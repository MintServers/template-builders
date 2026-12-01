mkdir -p ./source

if [ -f "./source/windows-server-2025-eval.iso" ]; then
    echo "windows-server-2025-eval.iso already exists. Skipping..."
else
  echo "Downloading windows-server-2025-eval.iso..."
  curl https://software-static.download.prss.microsoft.com/dbazure/998969d5-f34g-4e03-ac9d-1f9786c66749/26100.32230.260111-0550.lt_release_svc_refresh_SERVER_EVAL_x64FRE_en-us.iso -o ./source/windows-server-2025-eval.iso -L -#
fi

if [ -f "./source/virtio-win.iso" ]; then
    echo "virtio-win.iso already exists. Skipping..."
else
  echo "Downloading virtio-win.iso..."
  curl https://fedorapeople.org/groups/virt/virtio-win/direct-downloads/archive-virtio/virtio-win-0.1.302-1/virtio-win-0.1.302.iso -o ./source/virtio-win.iso -L -#
fi
