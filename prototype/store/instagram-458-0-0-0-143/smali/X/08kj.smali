.class public final synthetic LX/08kj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Looper;

.field public final synthetic A01:LX/07mz;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;LX/07mz;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08kj;->A01:LX/07mz;

    .line 4
    .line 5
    iput-object p1, p0, LX/08kj;->A00:Landroid/os/Looper;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/08kj;->A01:LX/07mz;

    .line 1
    .line 2
    iget-object v3, p0, LX/08kj;->A00:Landroid/os/Looper;

    .line 3
    .line 4
    const-string v1, "HeroManager.warmupCodec.run"

    .line 5
    .line 6
    const v0, -0x650ac4d8

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v2, "HeroManager"

    .line 13
    .line 14
    const-string/jumbo v1, "media codec warmup"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v4, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 24
    .line 25
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4a:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 30
    .line 31
    iget-boolean v0, v0, LX/07dA;->AAJ:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5z:Z

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5y:Z

    .line 38
    .line 39
    const-string/jumbo v0, "video/avc"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/08ln;->A0Q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/08ln;->A0Q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/08ln;->A0Q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "video/av01"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/08ln;->A0Q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v3}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    const v0, 0x3eea6723

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const v0, 0x1d026400

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method
