.class public final LX/0dJ5;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VW8;

.field public A02:LX/0dJA;

.field public A03:LX/0VUU;

.field public A04:LX/021X;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0dJ5;)V
    .locals 6

    iget-boolean v0, p0, LX/0dJ5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dJ5;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dJ5;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dJ5;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0dJ5;->A0A:Z

    if-eqz v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v5, 0x0

    iget-object v0, p0, LX/0dJ5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ftR;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v5}, LX/0ftR;->A00(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0ftR;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 p0, 0x0

    :try_start_0
    iget-object v3, v4, LX/0ftR;->A00:Landroid/os/PowerManager;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Landroid/os/PowerManager;->isWakeLockLevelSupported(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ProximitySensorManager:DetectProximitySensor"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-static {v1, v0}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_3
    const/4 p0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ftR;->A01:Ljava/lang/Boolean;

    :cond_5
    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ftR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/05uO;->A01(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, v4, LX/0ftR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/0ftR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ftR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, LX/0ftR;->A00(Z)V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0dJ5;->A09:Z

    invoke-static {p0}, LX/0dJ5;->A00(LX/0dJ5;)V

    iget-object v2, p0, LX/0dJ5;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ls9;

    iget-object v1, v0, LX/0ls9;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0dJ5;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_0
    new-instance v1, LX/0ls9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ls9;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0
.end method
