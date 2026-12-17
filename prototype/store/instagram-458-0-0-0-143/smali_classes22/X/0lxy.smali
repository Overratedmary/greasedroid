.class public final LX/0lxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pl6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0iNq;)V
    .locals 0

    invoke-virtual {p0}, LX/0iNq;->A01()V

    return-void
.end method


# virtual methods
.method public final AWh(Landroid/content/Context;LX/0f4n;LX/0iNq;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_1

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isEasyConnectSupported()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v1, "android.settings.PROCESS_WIFI_EASY_CONNECT_URI"

    iget-object v0, p2, LX/0f4n;->A00:Landroid/net/Uri;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v1, LX/0ly0;

    invoke-direct {v1, p3}, LX/0ly0;-><init>(LX/0iNq;)V

    new-instance v0, LX/0nvY;

    invoke-direct {v0, v2, v1, p3}, LX/0nvY;-><init>(Landroid/content/Intent;LX/0pl8;LX/0iNq;)V

    invoke-static {p3, v0}, LX/0iNq;->A00(LX/0iNq;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p3}, LX/0iNq;->A01()V

    return-void
.end method
