.class public final LX/0X7F;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0X7F;->$t:I

    iput-object p1, p0, LX/0X7F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0X7F;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    const v1, 0x103e1868

    invoke-static {v4, v2, v0, v1}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/16 v2, 0x431

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/10IC;

    invoke-static {v2}, LX/10IC;->A01(LX/10IC;)V

    :cond_0
    const v2, 0x4e839ae2

    :goto_0
    invoke-static {v2, v1, v0}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    const v1, 0x413c1f79

    invoke-static {v4, v2, v0, v1}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v3, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lOS;

    sget-object v2, LX/0lOS;->A04:Landroid/content/IntentFilter;

    monitor-enter v3

    :try_start_0
    iput-object v0, v3, LX/0lOS;->A00:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v3

    iget-object v3, v3, LX/0lOS;->A01:LX/0kG6;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v3}, LX/0kG6;->A00(Landroid/os/Looper;LX/0kG6;)LX/0htu;

    const/4 v2, 0x0

    if-nez v2, :cond_4a

    sget-object v2, LX/018G;->A00:LX/018G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0e9M;->A00(LX/0e9M;)V

    throw v0

    :cond_2
    const v2, 0x5b799a0b

    goto :goto_0

    :pswitch_1
    const v1, 0x57fa66af

    invoke-static {v4, v2, v0, v1}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v6, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tf1;

    invoke-virtual {v6}, LX/0tf1;->A00()Lcom/facebook/common/networkreachability/NetworkState;

    move-result-object v5

    iget-object v2, v6, LX/0tf1;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    if-eq v5, v2, :cond_3

    iget-object v4, v6, LX/0tf1;->A03:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    iget v3, v5, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    iget v2, v2, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    invoke-virtual {v4, v3, v2}, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;->networkStateChanged(II)V

    iput-object v5, v6, LX/0tf1;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    :cond_3
    const v2, 0x2fa4b1ce

    goto :goto_0

    :pswitch_2
    const v1, 0x4b78e36c    # 1.6311148E7f

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-static {v0, v2}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v4, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kz8;

    iget v8, v4, LX/0kz8;->A00:I

    const-string v3, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v4, LX/0kz8;->A00:I

    iget-object v2, v4, LX/0kz8;->A0H:LX/0kJP;

    if-eqz v2, :cond_11

    iget v9, v4, LX/0kz8;->A00:I

    iget-object v5, v2, LX/0kJP;->A00:LX/0lKp;

    iget-object v10, v5, LX/0lKp;->A07:LX/0tlO;

    const/4 v7, 0x0

    if-eqz v10, :cond_4

    const-string v2, "onScoAudioStateChanged: "

    invoke-static {v8, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " --> "

    invoke-static {v2, v3, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v7, [Ljava/lang/Object;

    const-string v2, "BluetoothConnectionStrategy"

    invoke-interface {v10, v2, v4, v3}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v5, LX/0lKp;->A06:LX/0thG;

    const/4 v2, -0x1

    if-eq v8, v2, :cond_f

    if-eqz v8, :cond_e

    const/4 v2, 0x1

    if-eq v8, v2, :cond_d

    const/4 v2, 0x2

    if-eq v8, v2, :cond_c

    const-string v3, "invalid"

    :goto_2
    const/4 v2, -0x1

    if-eq v9, v2, :cond_b

    if-eqz v9, :cond_a

    const/4 v2, 0x1

    if-eq v9, v2, :cond_9

    const/4 v2, 0x2

    if-eq v9, v2, :cond_8

    const-string v10, "invalid"

    :goto_3
    const-string v2, "previous_state="

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " state="

    invoke-static {v2, v10, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "on_sco_audio_state_changed"

    invoke-interface {v4, v2, v3}, LX/0thG;->Err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-eqz v9, :cond_6

    const/4 v2, 0x1

    if-ne v9, v2, :cond_5

    iget-object v3, v5, LX/0lKp;->A02:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    :goto_4
    iget-object v2, v5, LX/0lKp;->A05:LX/0k1i;

    if-nez v2, :cond_10

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_6
    iget-object v2, v5, LX/0lKp;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-eq v8, v6, :cond_7

    const/4 v2, 0x2

    if-eq v8, v2, :cond_7

    :goto_5
    iget-boolean v2, v5, LX/0lKp;->A08:Z

    if-eqz v2, :cond_5

    iget v3, v5, LX/0lKp;->A00:I

    const/16 v2, 0x12dd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-gt v3, v4, :cond_5

    iget-object v4, v5, LX/0lKp;->A06:LX/0thG;

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "restart bluetooth sco"

    invoke-interface {v4, v2, v3}, LX/0thG;->Err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0lKp;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v7}, LX/0lKp;->A01(LX/0lKp;Z)V

    goto :goto_5

    :cond_8
    const-string v10, "connecting"

    goto :goto_3

    :cond_9
    const-string v10, "connected"

    goto :goto_3

    :cond_a
    const-string v10, "disconnected"

    goto :goto_3

    :cond_b
    const-string v10, "error"

    goto :goto_3

    :cond_c
    const-string v3, "connecting"

    goto :goto_2

    :cond_d
    const-string v3, "connected"

    goto :goto_2

    :cond_e
    const-string v3, "disconnected"

    goto :goto_2

    :cond_f
    const-string v3, "error"

    goto :goto_2

    :cond_10
    iget-object v2, v2, LX/0k1i;->A00:LX/0e5K;

    invoke-virtual {v2}, LX/0e5K;->A0e()V

    :cond_11
    const v2, -0x4d8b9c0a

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x91239d5

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x1ed

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x430

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v3, v2, :cond_12

    const v2, -0x9471938

    goto/16 :goto_0

    :cond_12
    iget-object v2, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kz8;

    iget-object v2, v2, LX/0kz8;->A0H:LX/0kJP;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, LX/0kJP;->A00(I)V

    :cond_13
    const v2, -0x74de5a48

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x248f1486

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qSU;

    iget-object v2, v3, LX/0qSU;->A08:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const v2, 0x2370175d

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/0qSU;->A01(LX/0qSU;)V

    const v2, -0x178e740c

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7b73f8dd

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/16 v2, 0x26

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "networkInfo"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    iget-object v7, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kwJ;

    invoke-static {v2, v7}, LX/0kwJ;->A00(Landroid/net/NetworkInfo;LX/0kwJ;)V

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3541f103

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v7}, LX/0kwJ;->A03()LX/0kP4;

    move-result-object v2

    const-string v6, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v6}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "com.facebook.mqtt.EXTRA_NETWORK_TYPE"

    iget v2, v2, LX/0kP4;->A00:I

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    monitor-enter v7

    :try_start_4
    iget-object v2, v7, LX/0kwJ;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lEa;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v3, LX/0lEa;->A00:LX/0lk4;

    invoke-static {v5, v2}, LX/0lk4;->A00(Landroid/content/Intent;LX/0lk4;)V

    goto :goto_6

    :cond_17
    const v2, 0x3308dc3a

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x4ee42db4

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lyJ;

    iget-object v2, v7, LX/0lyJ;->A0J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, -0x1e4aae

    goto/16 :goto_0

    :cond_18
    monitor-enter v7

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v7, LX/0lyJ;->A01:J

    sub-long/2addr v5, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_19

    iget-object v4, v7, LX/0lyJ;->A0H:LX/0lYW;

    const-string v3, "keepalive_delay_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    iget-wide v5, v7, LX/0lyJ;->A00:J

    iget-wide v3, v7, LX/0lyJ;->A05:J

    cmp-long v2, v5, v3

    if-ltz v2, :cond_1a

    monitor-exit v7

    const v2, 0x3b7bbec4

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0lyJ;->A01:J

    iget-boolean v2, v7, LX/0lyJ;->A03:Z

    if-eqz v2, :cond_1b

    iget-object v2, v7, LX/0lyJ;->A08:Landroid/app/PendingIntent;

    invoke-static {v2, v7, v3, v4}, LX/0lyJ;->A01(Landroid/app/PendingIntent;LX/0lyJ;J)V

    :cond_1b
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v2, v7, LX/0lyJ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x447cec49

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x629ef998

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lyJ;

    iget-object v2, v5, LX/0lyJ;->A0K:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const v2, 0x56aa93c0

    goto/16 :goto_0

    :cond_1c
    monitor-enter v5

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v5, LX/0lyJ;->A01:J

    sub-long/2addr v6, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_1d

    iget-object v4, v5, LX/0lyJ;->A0H:LX/0lYW;

    const-string v3, "keepalive_delay_ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iget-boolean v8, v5, LX/0lyJ;->A0M:Z

    if-nez v8, :cond_1e

    iget-object v4, v5, LX/0lyJ;->A07:Landroid/app/PendingIntent;

    if-eqz v4, :cond_1e

    iget-object v3, v5, LX/0lyJ;->A0G:LX/03Wy;

    iget-object v2, v5, LX/0lyJ;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/03Wy;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v2, v5, LX/0lyJ;->A02:J

    add-long/2addr v12, v2

    iget-boolean v2, v5, LX/0lyJ;->A03:Z

    if-eqz v2, :cond_1f

    iget v3, v5, LX/0lyJ;->A04:I

    const/16 v2, 0x17

    if-lt v3, v2, :cond_1f

    if-eqz v8, :cond_1f

    iget-object v14, v5, LX/0lyJ;->A09:Landroid/app/PendingIntent;

    if-eqz v14, :cond_1f

    iget-object v9, v5, LX/0lyJ;->A0G:LX/03Wy;

    iget-object v10, v5, LX/0lyJ;->A06:Landroid/app/AlarmManager;

    const/4 v11, 0x2

    invoke-virtual/range {v9 .. v14}, LX/03Wy;->A03(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    :cond_1f
    iget-wide v6, v5, LX/0lyJ;->A00:J

    iget-wide v2, v5, LX/0lyJ;->A05:J

    cmp-long v4, v6, v2

    if-gez v4, :cond_20

    monitor-exit v5

    const v2, -0x517f611d

    goto/16 :goto_0

    :cond_20
    iput-wide v12, v5, LX/0lyJ;->A01:J

    iget-boolean v2, v5, LX/0lyJ;->A03:Z

    if-eqz v2, :cond_21

    if-nez v8, :cond_21

    iget-object v4, v5, LX/0lyJ;->A07:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x4e20

    add-long/2addr v12, v2

    invoke-static {v4, v5, v12, v13}, LX/0lyJ;->A01(Landroid/app/PendingIntent;LX/0lyJ;J)V

    :cond_21
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v2, v5, LX/0lyJ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x2b062444

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x4e4a9cd0    # 8.498186E8f

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lyJ;

    iget-object v2, v7, LX/0lyJ;->A0I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const v2, 0xe6c4b67

    goto/16 :goto_0

    :cond_22
    monitor-enter v7

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v8, v7, LX/0lyJ;->A00:J

    iget-wide v3, v7, LX/0lyJ;->A05:J

    cmp-long v2, v8, v3

    if-gez v2, :cond_23

    monitor-exit v7

    const v2, -0x596ac84

    goto/16 :goto_0

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v7, LX/0lyJ;->A01:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_24

    monitor-exit v7

    const v2, 0x15758cf4

    goto/16 :goto_0

    :cond_24
    add-long/2addr v4, v8

    iput-wide v4, v7, LX/0lyJ;->A01:J

    iget-object v4, v7, LX/0lyJ;->A09:Landroid/app/PendingIntent;

    if-eqz v4, :cond_25

    iget-object v3, v7, LX/0lyJ;->A0G:LX/03Wy;

    iget-object v2, v7, LX/0lyJ;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/03Wy;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_25
    iget-boolean v2, v7, LX/0lyJ;->A03:Z

    if-eqz v2, :cond_26

    iget-wide v2, v7, LX/0lyJ;->A01:J

    invoke-static {v4, v7, v2, v3}, LX/0lyJ;->A02(Landroid/app/PendingIntent;LX/0lyJ;J)V

    iget-object v6, v7, LX/0lyJ;->A07:Landroid/app/PendingIntent;

    iget-wide v4, v7, LX/0lyJ;->A01:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, LX/0lyJ;->A01(Landroid/app/PendingIntent;LX/0lyJ;J)V

    :cond_26
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v2, v7, LX/0lyJ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x27ebdd43

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x47b01f39

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kV2;

    iget-object v2, v3, LX/0kV2;->A09:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const v2, 0x4ceaa330    # 1.230176E8f

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v2, v3, LX/0kV2;->A0C:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, -0x3be62df3

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x3d08452a

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v4, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lk4;

    if-nez p2, :cond_28

    const v2, 0x22d38397

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const v2, -0x61d733f7

    goto/16 :goto_0

    :cond_29
    invoke-static {v0, v4}, LX/0lk4;->A00(Landroid/content/Intent;LX/0lk4;)V

    const v2, 0x222766f5

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x66ab726a

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v2, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lk4;

    if-nez p2, :cond_2a

    const v2, 0x2b5e01cf

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {v0, v2}, LX/0lk4;->A00(Landroid/content/Intent;LX/0lk4;)V

    const v2, -0x206c2d06

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x74e6bb35

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/4 v12, 0x0

    if-nez p2, :cond_2b

    iget-object v2, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lS6;

    const-string v3, "no_intent_present"

    iget-object v2, v2, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v12, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2d984a76

    goto/16 :goto_0

    :cond_2b
    invoke-static {v0}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v3

    iget-object v4, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lS6;

    const/16 v2, 0xcae

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v3, :cond_2c

    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v12, v6}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x65a2eafc

    goto/16 :goto_0

    :cond_2c
    iget-object v7, v4, LX/0lS6;->A02:LX/03Ye;

    invoke-static {v0}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x57

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v3, "incorrect_intent_action"

    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x558e8d4b

    goto/16 :goto_0

    :cond_2d
    const-string v5, "is_secure_ipc_enabled"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2f

    const-string v3, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05D2;

    invoke-direct {v2, v0, v7, v3}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05D2;->EdV()Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v3, "secure_sender_not_verified"

    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x4ff98615

    goto/16 :goto_0

    :cond_2e
    const/4 v5, 0x0

    :cond_2f
    sget-object v2, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03vO;

    invoke-virtual {v2, v0, v7}, LX/03vO;->A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v2

    invoke-interface {v2}, LX/0thH;->EdV()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_30

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s | isSecureIPCEnabled: %b"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x4b5a3514

    goto/16 :goto_0

    :cond_30
    const-string v2, "extra_notification_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "extra_processor_completed"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_31

    const-string v2, "processor_failed_reason"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v3, "processor_failed"

    :goto_7
    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v8, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v2, v10

    if-eqz v11, :cond_32

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_32
    invoke-virtual {v8, v2, v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0U(Ljava/lang/String;Ljava/lang/String;)LX/0nzL;

    move-result-object v3

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v4, v11}, LX/0lS6;->A02(Ljava/lang/String;)LX/0lg8;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2, v10}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    move-result-object v3

    :cond_33
    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kHf;

    iget-object v5, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-static {v8}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v3

    iget-wide v14, v4, LX/0kHf;->A00:J

    const/16 v2, 0xb5

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v5, v2, v3, v14, v15}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v3, v4, LX/0kHf;->A03:LX/0nzL;

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v2

    iget-object v7, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-static {v8}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v7, v5}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Ljava/lang/String;

    move-result-object v6

    const-string v5, "fbns_e2e_latency"

    invoke-virtual {v7, v5, v6, v2, v3}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_34
    iget-object v5, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v2, "ACK from "

    invoke-static {v2, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": notifId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; delay = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0n08;->EhI(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iget-object v3, v4, LX/0kHf;->A01:LX/0nzL;

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "l"

    invoke-virtual {v13, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v3, "src"

    iget-object v2, v4, LX/0kHf;->A08:Ljava/lang/String;

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v8 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_8
    const v2, -0x7ac33954

    goto/16 :goto_0

    :cond_36
    const-string v3, "not_found_in_fbns_notif_store"

    goto :goto_9

    :cond_37
    const-string v2, "processor_failed_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_38
    const-string v3, "notif_id_not_present_in_intent"

    :goto_9
    iget-object v2, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v2, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_d
    const v1, -0x481e9809

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v2

    iget-object v6, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kH7;

    const/4 v8, 0x0

    if-nez v2, :cond_39

    const/16 v2, 0xcae

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, v2}, LX/0kH7;->A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x698c30e4

    goto/16 :goto_0

    :cond_39
    invoke-static {v0}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x57

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3a

    const-string v2, "incorrect_intent_action"

    invoke-static {v6, v11, v2}, LX/0kH7;->A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xa40b65b

    goto/16 :goto_0

    :cond_3a
    const-string v3, "is_secure_ipc_enabled"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    new-instance v3, LX/03uy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_a
    iget-object v2, v6, LX/0kH7;->A01:LX/03Ye;

    iput-object v2, v3, LX/0A0o;->A01:LX/0DaL;

    iput-object v0, v3, LX/0A0o;->A00:Landroid/content/Intent;

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    iput-object v2, v3, LX/0A0o;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0A0o;->A00()LX/0thH;

    move-result-object v3

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v3}, LX/0thH;->EdV()Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "extra_notification_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    const-string v2, "extra_processor_completed"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3b

    const-string v2, "processor_failed_reason"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "processor_failed_"

    invoke-static {v2, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v6, v11, v2}, LX/0kH7;->A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v2, v6, LX/0kH7;->A04:LX/0isZ;

    invoke-virtual {v2, v11}, LX/0isZ;->A00(Ljava/lang/String;)LX/0kE5;

    move-result-object v2

    invoke-static {v10, v11}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0kE5;->A00:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_c

    :cond_3c
    const-string v2, "processor_failed"

    goto :goto_b

    :cond_3d
    const/4 v4, 0x0

    :cond_3e
    new-instance v3, LX/03uX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :goto_c
    :try_start_8
    iget-object v2, v2, LX/0kE5;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v3

    invoke-static {v2}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v3

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v6, LX/0kH7;->A03:LX/0ivA;

    invoke-virtual {v2, v11}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    move-result-object v3

    :cond_3f
    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0kHf;

    const/4 v7, 0x0

    if-eqz v9, :cond_44

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0lFv;

    invoke-direct {v2, v3}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    :goto_d
    iget-object v4, v6, LX/0kH7;->A02:LX/0kQU;

    invoke-static {v5}, LX/0l1P;->A00(LX/0kHf;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v7}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    if-eqz v9, :cond_43

    const/16 v2, 0xb5

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v8, v6, LX/0kH7;->A05:LX/0lU1;

    iget-wide v14, v5, LX/0kHf;->A00:J

    iget-object v2, v8, LX/0lU1;->A00:LX/0ivV;

    iget-object v4, v2, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v4, v11}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v4, v2, v3, v14, v15}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v4, v5, LX/0kHf;->A03:LX/0nzL;

    invoke-virtual {v4}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/0nzL;->A00(LX/0nzL;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-virtual {v8, v9, v11, v2, v3}, LX/0lU1;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_40
    iget-object v3, v5, LX/0kHf;->A01:LX/0nzL;

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_42

    :cond_41
    const/16 v16, 0x0

    :cond_42
    const-string v12, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v8 .. v16}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    goto :goto_11

    :cond_43
    const-string v9, "processor_failed"

    goto :goto_e

    :cond_44
    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_45

    :goto_f
    invoke-static {v8}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v3

    new-instance v2, LX/0lFv;

    invoke-direct {v2, v3, v4}, LX/0lFv;-><init>(LX/0nzL;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_45
    move-object v8, v7

    goto :goto_f

    :cond_46
    const-string v2, "not_found_in_fbns_notif_store"

    goto :goto_10

    :cond_47
    const-string v2, "notif_id_not_present_in_intent"

    :goto_10
    invoke-static {v6, v11, v2}, LX/0kH7;->A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const v2, -0x6cc7d4e8

    goto/16 :goto_0

    :cond_48
    const-string v2, "sender_not_verified | isSecureIPCEnabled: "

    invoke-static {v2, v4}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v11, v2}, LX/0kH7;->A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x7fc424ca

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x1827ec5c

    invoke-static {v4, v2, v0, v1}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x44c2032e

    goto/16 :goto_0

    :cond_49
    iget-object v2, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U4q;

    iget-object v3, v2, LX/0U4q;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/0oNO;

    invoke-direct {v2, v4}, LX/0oNO;-><init>(LX/0X7F;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v2, 0x4c5fe459    # 5.869194E7f

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0X7F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tvi;

    invoke-virtual {v0}, LX/0tvi;->A01()V

    return-void

    :cond_4a
    :try_start_9
    const-string v1, "values"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v4

    :catchall_2
    move-exception v4

    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v4

    :catchall_3
    move-exception v4

    :try_start_e
    monitor-exit v7

    const v2, 0x783b5f0

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_4
    move-exception v4

    :try_start_f
    monitor-exit v5

    const v2, 0x57f6d5f0    # 5.4279743E14f

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_5
    move-exception v4

    :try_start_10
    monitor-exit v7

    const v2, -0x461b410f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_12
    invoke-static {v2, v1, v0}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    throw v4

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
