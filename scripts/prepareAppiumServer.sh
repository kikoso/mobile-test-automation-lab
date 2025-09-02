          npm install -g appium
          appium -v
          appium driver list --installed
          appium driver install uiautomator2
          nohup appium "--allow-insecure=*:session_discovery"--log-level warn --log-timestamp --local-timezone > appium.log 2>&1 &
          sleep 10
          curl http://127.0.0.1:4723/appium/sessions || echo "Appium check failed"
