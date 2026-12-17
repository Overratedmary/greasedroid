.class public final LX/0nq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public final synthetic A01:LX/0bXR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/0bXR;Z)V
    .locals 0

    iput-object p1, p0, LX/0nq0;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iput-object p2, p0, LX/0nq0;->A01:LX/0bXR;

    iput-boolean p3, p0, LX/0nq0;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v8, "change audio "

    const-string v9, "rsys<->product audio route mismatch. Last product route ["

    iget-object v2, p0, LX/0nq0;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v5, p0, LX/0nq0;->A01:LX/0bXR;

    iget-boolean v4, p0, LX/0nq0;->A02:Z

    const-string v0, "AndroidAudioProxy.setAudioOutputRouteAndVideoEnabled"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v5, LX/0bXR;->A0G:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0bXR;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v5, LX/0bXR;->A0C:Z

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0bXR;->A0H:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v6, "AndroidAudioProxy"

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v5, LX/0bXR;->A0M:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0bXR;->A0M:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v3, v5, LX/0bXR;->A04:LX/0tlO;

    if-eqz v3, :cond_15

    iget-object v0, v5, LX/0bXR;->A0M:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    :goto_2
    iget-object v2, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] rsys route ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v3, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/0bXR;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0bXR;->A03:LX/0kSg;

    iget-object v0, v0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0Y()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-boolean v0, v5, LX/0bXR;->A09:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_9

    if-nez v1, :cond_7

    iget-boolean v0, v5, LX/0bXR;->A0B:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v0, v5, LX/0bXR;->A0B:Z

    if-nez v0, :cond_7

    if-nez v9, :cond_9

    :goto_3
    if-eqz v4, :cond_9

    :cond_7
    iget-object v1, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0bXR;->A04:LX/0tlO;

    if-eqz v2, :cond_8

    const-string v1, "overwriting audio output to speaker"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bXR;->A0C:Z

    :cond_9
    iget-object v1, v5, LX/0bXR;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0bXR;->A04:LX/0tlO;

    if-eqz v3, :cond_a

    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v3, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_A2DP:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_LE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_HFP:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0eK3;->A05:LX/0eK3;

    :goto_4
    iget-object v0, v5, LX/0bXR;->A03:LX/0kSg;

    iget-object v0, v0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0, v1}, LX/0lU2;->A0R(LX/0eK3;)V

    :cond_b
    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, v5, LX/0bXR;->A06:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v5, LX/0bXR;->A0E:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0bXR;->A0F:Z

    if-eq v4, v0, :cond_14

    iget-object v3, v5, LX/0bXR;->A03:LX/0kSg;

    iget-object v2, v3, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v2}, LX/0lU2;->A0b()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0lU2;->A0a()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0eK3;->A03:LX/0eK3;

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0eK3;->A04:LX/0eK3;

    goto :goto_4

    :cond_f
    sget-object v1, LX/0eK3;->A02:LX/0eK3;

    goto :goto_4

    :cond_10
    :goto_5
    if-nez v9, :cond_11

    const/4 v1, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-object v0, v3, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0, v1}, LX/0lU2;->A0U(Z)V

    :cond_13
    iput-boolean v4, v2, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v4, v5, LX/0bXR;->A0F:Z

    :cond_14
    iget-object v0, v5, LX/0bXR;->A03:LX/0kSg;

    iget-object v0, v0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0, v4}, LX/0lU2;->A0V(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_6
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :cond_16
    :try_start_2
    const-string v0, "audioOutput = "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not convertible"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
