.class public final LX/0xbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/0wl1;


# direct methods
.method public synthetic constructor <init>(LX/0wl1;)V
    .locals 0

    iput-object p1, p0, LX/0xbT;->A00:LX/0wl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v3, p0, LX/0xbT;->A00:LX/0wl1;

    iget-object v2, v3, LX/0wl1;->A05:LX/0wm0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0qEC;

    invoke-direct {v1, p2, p0}, LX/0qEC;-><init>(Landroid/os/IBinder;LX/0xbT;)V

    invoke-virtual {v3}, LX/0wl1;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/0xbT;->A00:LX/0wl1;

    iget-object v2, v3, LX/0wl1;->A05:LX/0wm0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0qE7;

    invoke-direct {v1, p0}, LX/0qE7;-><init>(LX/0xbT;)V

    invoke-virtual {v3}, LX/0wl1;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
