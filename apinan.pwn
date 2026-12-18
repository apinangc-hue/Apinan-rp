
#include <a_samp>

#define ชื่อเซิร์ฟเวอร์ "APINAN ROLEPLAY"

main()
{
    print("================================");
    print("       APINAN ROLEPLAY");
    print("       เซิร์ฟเวอร์ภาษาไทย");
    print("================================");
}

public OnGameModeInit()
{
    SetGameModeText("APINAN ROLEPLAY");
    
    AddPlayerClass(
        0,
        1481.0, -1771.0, 18.8,
        90.0,
        0, 0, 0, 0, 0, 0
    );

    print("เปิดระบบ APINAN ROLEPLAY แล้ว");

    return 1;
}

public OnPlayerConnect(playerid)
{
    SendClientMessage(
        playerid,
        -1,
        "ยินดีต้อนรับสู่ APINAN ROLEPLAY"
    );

    return 1;
}
