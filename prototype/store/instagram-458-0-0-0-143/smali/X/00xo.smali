.class public final LX/00xo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    :try_start_0
    const-string v1, "ANR Error state cleared"

    .line 1
    .line 2
    const v0, -0x30a7e754

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 9
    .line 10
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "On onErrorCleared"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:LX/00vk;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, LX/00vk;->G36()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, LX/00xk;

    .line 27
    .line 28
    invoke-direct {v0, p0}, LX/00xk;-><init>(LX/00xo;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const v0, 0x1d5bd7b6

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    const v0, 0x54b5bfd

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    :try_start_0
    const-string v1, "ANR Error state detected"

    .line 1
    .line 2
    const v0, 0x2372de0e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 9
    .line 10
    iget-object v2, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "On error detected %s %s"

    .line 13
    .line 14
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Z:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v0, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    iget-object v0, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:LX/00vk;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, LX/00vk;->G35(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, LX/00xj;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, LX/00xj;-><init>(LX/00xo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    const v0, -0x38ebda08

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    const v0, -0x5b869e55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    const v0, 0x33a80f30

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method
