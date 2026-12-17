.class public final Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0AaA;
    .locals 24

    const-wide/16 v8, 0x0

    const-wide/16 v0, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v6, v13, LX/07dA;->A2O:J

    const/16 v23, 0x0

    cmp-long v2, v6, v8

    if-gtz v2, :cond_0

    const-wide/16 v6, 0x190

    :cond_0
    iget-wide v4, v13, LX/07dA;->A1d:J

    iget-wide v2, v13, LX/07dA;->A1c:J

    const-wide/16 v21, 0x1

    const/16 v20, 0x1

    cmp-long v10, v21, v4

    if-gtz v10, :cond_1

    cmp-long v10, v4, v2

    const/16 v18, 0x1

    if-lez v10, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    iget-wide v10, v13, LX/07dA;->A28:J

    long-to-float v14, v10

    const/high16 v17, 0x42c80000    # 100.0f

    div-float v14, v14, v17

    iget-wide v10, v13, LX/07dA;->A29:J

    long-to-float v15, v10

    div-float v16, v15, v17

    iget-boolean v10, v13, LX/07dA;->ABr:Z

    if-nez v10, :cond_8

    const/4 v15, 0x0

    :goto_0
    const v10, 0x3f866666    # 1.05f

    cmpl-float v10, v14, v10

    if-lez v10, :cond_7

    const/high16 v10, 0x40000000    # 2.0f

    cmpg-float v10, v14, v10

    if-gtz v10, :cond_7

    const v10, 0x3f99999a    # 1.2f

    cmpl-float v10, v16, v10

    if-lez v10, :cond_7

    :goto_1
    iget-boolean v10, v13, LX/07dA;->A8S:Z

    move/from16 p0, v10

    if-nez v18, :cond_3

    const-wide/16 v4, 0x96

    const-wide/16 v2, 0x3e8

    :cond_3
    const/4 v10, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    if-eqz v20, :cond_4

    move v10, v14

    move/from16 v19, v16

    :cond_4
    iget-boolean v11, v13, LX/07dA;->A8T:Z

    move/from16 v20, v11

    const v11, 0x3f733333    # 0.95f

    if-eqz v15, :cond_5

    move v11, v12

    new-instance v23, LX/09wz;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v23

    iput-wide v0, v12, LX/09wz;->A01:J

    iput-wide v8, v12, LX/09wz;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_11

    cmp-long v12, v8, v13

    if-ltz v12, :cond_11

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const v18, 0x3e4ccccd    # 0.2f

    const v14, 0x3f866666    # 1.05f

    const/16 v17, 0x1

    const-wide/16 v15, 0x5dc

    const-wide/16 v8, 0xfa0

    const-wide/16 v0, 0x2710

    new-instance v13, LX/0AaA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0AaA;->A0A:J

    move/from16 v12, v18

    iput v12, v13, LX/0AaA;->A02:F

    iput v14, v13, LX/0AaA;->A04:F

    iput v11, v13, LX/0AaA;->A03:F

    move/from16 v12, v17

    iput-boolean v12, v13, LX/0AaA;->A0E:Z

    move/from16 v12, p0

    iput-boolean v12, v13, LX/0AaA;->A0C:Z

    iput-wide v4, v13, LX/0AaA;->A06:J

    iput-wide v2, v13, LX/0AaA;->A05:J

    iput v10, v13, LX/0AaA;->A00:F

    move/from16 v12, v19

    iput v12, v13, LX/0AaA;->A01:F

    move/from16 v12, v20

    iput-boolean v12, v13, LX/0AaA;->A0D:Z

    iput-wide v15, v13, LX/0AaA;->A07:J

    iput-wide v8, v13, LX/0AaA;->A08:J

    iput-wide v0, v13, LX/0AaA;->A09:J

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0AaA;->A0B:LX/09wz;

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_10

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_f

    cmpg-float v0, v11, v6

    if-gez v0, :cond_f

    const-string v7, ", "

    cmp-long v0, v21, v4

    if-gtz v0, :cond_e

    cmp-long v0, v4, v2

    if-gtz v0, :cond_e

    cmpg-float v0, v10, v8

    if-eqz v0, :cond_6

    cmpl-float v0, v10, v14

    if-lez v0, :cond_d

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_d

    :cond_6
    add-float v6, v6, v18

    cmpl-float v0, v19, v6

    if-lez v0, :cond_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_8
    iget-wide v0, v13, LX/07dA;->A2C:J

    long-to-float v12, v0

    div-float v12, v12, v17

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_b

    :goto_2
    iget-wide v0, v13, LX/07dA;->A2B:J

    cmp-long v10, v0, v8

    if-gtz v10, :cond_9

    const-wide/16 v0, 0x1388

    :cond_9
    iget-wide v10, v13, LX/07dA;->A2A:J

    cmp-long v15, v10, v8

    if-gez v15, :cond_a

    const-wide/16 v10, 0xbb8

    :cond_a
    move-wide v8, v10

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_b
    const v12, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_c
    const-string v0, "fastSpeedUpAboveTarget must be > "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, "fastSpeedUp must be 0 or in ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", 2], got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "adaptive target range must be 0 < min <= max, got ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string/jumbo v1, "slowDown must be in [0.5, 1), got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string/jumbo v1, "targetBufferMs must be > 0, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v3, "maxMs must be > 0 and cooldownMs >= 0, got "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/01Af;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0vv1;
    .locals 27

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/01Af;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v0, LX/01Af;->A01:Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v8, v2, LX/07dA;->ABc:Z

    iget-boolean v7, v2, LX/07dA;->ABb:Z

    iget-wide v0, v2, LX/07dA;->A27:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v19, 0x0

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    move-object/from16 p1, v19

    if-lez v6, :cond_0

    move-object/from16 p1, v9

    :cond_0
    sget-object v22, LX/018G;->A00:LX/018G;

    const-wide/16 v25, 0x1770

    new-instance v21, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move/from16 v24, v8

    move/from16 p0, v7

    invoke-direct/range {v21 .. v28}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    iget-wide v0, v2, LX/07dA;->A2S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v0, v10

    move-object/from16 v13, v19

    if-lez v6, :cond_1

    move-object v13, v7

    :cond_1
    iget-boolean v14, v2, LX/07dA;->AC4:Z

    iget-boolean v15, v2, LX/07dA;->ABt:Z

    iget-boolean v1, v2, LX/07dA;->AC0:Z

    iget-boolean v0, v2, LX/07dA;->ABs:Z

    const/16 v18, 0x1

    new-instance v12, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    move-object/from16 v20, v19

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v20}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    iget-boolean v6, v2, LX/07dA;->ABY:Z

    const-wide/16 v0, 0x2710

    sget-object v26, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    new-instance v7, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-object/from16 v20, v7

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v25, v6

    move-object/from16 p0, v19

    invoke-direct/range {v20 .. v27}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    iget-boolean v9, v2, LX/07dA;->ABX:Z

    iget-boolean v8, v2, LX/07dA;->ABu:Z

    iget-wide v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A20:J

    cmp-long v2, v5, v10

    const/4 v5, 0x0

    if-lez v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v2, LX/0vv1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0vv1;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0vv1;->A00:J

    iput-object v7, v2, LX/0vv1;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iput-object v3, v2, LX/0vv1;->A02:Ljava/lang/String;

    iput-boolean v9, v2, LX/0vv1;->A04:Z

    iput-boolean v8, v2, LX/0vv1;->A05:Z

    iput-boolean v5, v2, LX/0vv1;->A06:Z

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0vv1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "authToken must be 1 to 256 visible ASCII characters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-string/jumbo v1, "relayUrl must not be blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Z)V
    .locals 2

    sget-object v1, LX/0mP9;->A03:LX/0mP9;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0mP9;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/0mP9;->A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final create(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;LX/0vlU;Ljava/lang/String;)LX/0MAD;
    .locals 56

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v25, 0x1

    move-object/from16 v55, p1

    move/from16 v1, v25

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v24, LX/0WYG;

    move-object/from16 v2, v24

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0, v3}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00:Ljava/lang/Integer;

    invoke-static/range {v55 .. v55}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0AaA;

    move-result-object v22

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v1, v3, LX/07dA;->A1q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-gtz v0, :cond_0

    const/16 v21, 0x0

    :cond_0
    iget-wide v1, v3, LX/07dA;->A1u:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    iget-wide v1, v3, LX/07dA;->A1f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v0, v1, v17

    if-gtz v0, :cond_2

    const/16 v29, 0x0

    :cond_2
    iget-wide v10, v3, LX/07dA;->A1t:J

    cmp-long v0, v10, v17

    if-gtz v0, :cond_3

    const-wide/16 v10, 0x7530

    :cond_3
    iget-wide v1, v3, LX/07dA;->A2S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v1, v17

    const/16 v30, 0x0

    if-lez v0, :cond_4

    move-object/from16 v30, v4

    :cond_4
    iget-boolean v0, v3, LX/07dA;->ABv:Z

    move/from16 v43, v0

    iget-wide v0, v3, LX/07dA;->A2I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v0, v17

    const/16 v31, 0x0

    if-lez v2, :cond_5

    move-object/from16 v31, v4

    :cond_5
    iget-wide v0, v3, LX/07dA;->A1g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v0, v17

    const/16 v32, 0x0

    if-lez v2, :cond_6

    move-object/from16 v32, v4

    :cond_6
    iget-boolean v0, v3, LX/07dA;->ABZ:Z

    if-eqz v0, :cond_1c

    invoke-static/range {v55 .. v55}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0AaA;

    move-result-object v0

    iget-wide v0, v0, LX/0AaA;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_0
    iget-boolean v0, v3, LX/07dA;->ABw:Z

    move/from16 v44, v0

    iget-boolean v0, v3, LX/07dA;->ABi:Z

    move/from16 v50, v0

    iget-wide v0, v3, LX/07dA;->A1r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v0, v17

    const/16 v36, 0x0

    if-lez v2, :cond_7

    move-object/from16 v36, v4

    :cond_7
    iget-boolean v0, v3, LX/07dA;->ABj:Z

    move/from16 v51, v0

    iget-boolean v15, v3, LX/07dA;->ABh:Z

    iget-wide v0, v3, LX/07dA;->A1s:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v0, v17

    const/16 v37, 0x0

    if-lez v2, :cond_8

    move-object/from16 v37, v4

    :cond_8
    iget-wide v0, v3, LX/07dA;->A2U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    cmp-long v2, v0, v17

    if-gtz v2, :cond_9

    const/16 v34, 0x0

    :cond_9
    iget-wide v0, v3, LX/07dA;->A2R:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v14, v0

    iget-wide v0, v3, LX/07dA;->A1k:J

    const-wide/16 v4, 0x3

    cmp-long v2, v0, v4

    const/16 v45, 0x0

    if-nez v2, :cond_a

    const/16 v45, 0x1

    :cond_a
    iget-boolean v13, v3, LX/07dA;->ABd:Z

    iget-boolean v12, v3, LX/07dA;->ABe:Z

    iget-wide v0, v3, LX/07dA;->A2E:J

    long-to-int v2, v0

    move/from16 v0, v25

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    const/4 v9, 0x0

    if-ne v2, v0, :cond_c

    :cond_b
    move v9, v2

    :cond_c
    iget-wide v0, v3, LX/07dA;->A2F:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-wide v0, v3, LX/07dA;->A2G:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v17

    if-gtz v2, :cond_d

    const-wide/16 v0, 0x3a98

    :cond_d
    iget-boolean v8, v3, LX/07dA;->ABy:Z

    iget-boolean v2, v3, LX/07dA;->ABx:Z

    if-eqz v2, :cond_e

    invoke-static/range {v55 .. v55}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0AaA;

    move-result-object v2

    iget-wide v4, v2, LX/0AaA;->A0A:J

    :cond_e
    iget-boolean v7, v3, LX/07dA;->ABz:Z

    new-instance v2, LX/0vd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0vd7;->A00:I

    iput v6, v2, LX/0vd7;->A01:I

    iput-wide v0, v2, LX/0vd7;->A03:J

    iput-boolean v8, v2, LX/0vd7;->A04:Z

    iput-wide v4, v2, LX/0vd7;->A02:J

    iput-boolean v7, v2, LX/0vd7;->A05:Z

    if-ltz v6, :cond_1f

    cmp-long v6, v0, v17

    if-lez v6, :cond_1e

    cmp-long v0, v4, v17

    if-ltz v0, :cond_1d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v3, LX/07dA;->ABq:Z

    iget-wide v0, v3, LX/07dA;->A1e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    cmp-long v4, v0, v17

    if-gtz v4, :cond_f

    const/16 v35, 0x0

    :cond_f
    iget-boolean v8, v3, LX/07dA;->ABf:Z

    iget-wide v0, v3, LX/07dA;->A2V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v4, v0, v17

    const/16 v38, 0x0

    if-lez v4, :cond_10

    move-object/from16 v38, v5

    :cond_10
    iget-boolean v7, v3, LX/07dA;->AC1:Z

    iget-boolean v6, v3, LX/07dA;->ABu:Z

    iget-boolean v0, v3, LX/07dA;->A8Z:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    new-instance v4, LX/0mPR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mPR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v55

    iget-wide v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A20:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    cmp-long v16, v0, v17

    if-lez v16, :cond_11

    move-object/from16 v5, v19

    :cond_11
    new-instance v0, LX/0JaL;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v39, v5

    move/from16 v40, v14

    move-wide/from16 v41, v10

    move/from16 v46, v13

    move/from16 v47, v12

    move/from16 v48, v9

    move/from16 v49, v8

    move/from16 v52, v15

    move/from16 v53, v7

    move/from16 v54, v6

    invoke-direct/range {v26 .. v54}, LX/0JaL;-><init>(LX/0vd7;LX/0mPR;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJZZZZZZZZZZZZ)V

    iget-boolean v1, v3, LX/07dA;->A8U:Z

    move/from16 v19, v1

    iget-boolean v10, v3, LX/07dA;->A8R:Z

    iget-wide v6, v3, LX/07dA;->A2N:J

    iget-wide v4, v3, LX/07dA;->A2Q:J

    move-object/from16 v9, p4

    if-eqz p4, :cond_1a

    iget-boolean v8, v3, LX/07dA;->ABo:Z

    if-nez v8, :cond_12

    iget-wide v1, v3, LX/07dA;->A2W:J

    cmp-long v11, v1, v17

    if-eqz v11, :cond_1a

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "connectivity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_13

    const/4 v2, 0x0

    :cond_13
    const/4 v1, 0x6

    new-instance v12, LX/0Ixr;

    invoke-direct {v12, v2, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v11, LX/08kC;

    invoke-direct {v11, v9, v1}, LX/08kC;-><init>(Ljava/lang/String;I)V

    if-nez v8, :cond_14

    iget-wide v1, v3, LX/07dA;->A2W:J

    cmp-long v8, v1, v17

    if-eqz v8, :cond_1a

    :cond_14
    iget-wide v8, v3, LX/07dA;->A20:J

    iget-wide v1, v3, LX/07dA;->A1z:J

    iget-boolean v14, v3, LX/07dA;->ABn:Z

    const/16 v15, 0x20

    new-instance v13, LX/0T8X;

    move-object/from16 v3, v55

    invoke-direct {v13, v3, v15}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    cmp-long v3, v8, v17

    if-lez v3, :cond_19

    const-wide/16 v15, 0x4

    cmp-long v3, v8, v15

    if-lez v3, :cond_15

    const-wide/16 v8, 0x4

    :cond_15
    long-to-int v15, v8

    :goto_2
    cmp-long v3, v1, v17

    if-gtz v3, :cond_16

    const-wide/16 v1, 0x3a98

    :cond_16
    new-instance v3, LX/0tR0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/0tR0;->A00:I

    iput-wide v1, v3, LX/0tR0;->A01:J

    iput-boolean v14, v3, LX/0tR0;->A05:Z

    iput-object v11, v3, LX/0tR0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0tR0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0tR0;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ypO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0ypO;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0ypO;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0ypO;->A02:LX/0AaA;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0ypO;->A09:Ljava/lang/Long;

    move/from16 v1, v25

    iput-boolean v1, v2, LX/0ypO;->A0G:Z

    move/from16 v1, v19

    iput-boolean v1, v2, LX/0ypO;->A0F:Z

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0ypO;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0ypO;->A0B:Ljava/lang/String;

    iput-wide v6, v2, LX/0ypO;->A00:J

    move-object/from16 v1, p3

    iput-object v1, v2, LX/0ypO;->A05:LX/0vlU;

    iput-wide v4, v2, LX/0ypO;->A01:J

    iput-object v3, v2, LX/0ypO;->A04:LX/0tR0;

    iget-object v3, v0, LX/0JaL;->A02:LX/0vd7;

    if-eqz v3, :cond_18

    new-instance v1, LX/0ysC;

    invoke-direct {v1, v3}, LX/0ysC;-><init>(LX/0vd7;)V

    :goto_4
    iput-object v1, v2, LX/0ypO;->A07:LX/0uAB;

    iget-boolean v1, v0, LX/0JaL;->A0M:Z

    iput-boolean v1, v2, LX/0ypO;->A0J:Z

    iget-boolean v1, v0, LX/0JaL;->A0Q:Z

    iput-boolean v1, v2, LX/0ypO;->A0D:Z

    iget-boolean v1, v0, LX/0JaL;->A0I:Z

    iput-boolean v1, v2, LX/0ypO;->A0H:Z

    iget-object v3, v0, LX/0JaL;->A07:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    :cond_17
    iput-boolean v1, v2, LX/0ypO;->A0E:Z

    iget-boolean v1, v0, LX/0JaL;->A0K:Z

    iput-boolean v1, v2, LX/0ypO;->A0I:Z

    iget-object v1, v0, LX/0JaL;->A03:LX/0mPR;

    iput-object v1, v2, LX/0ypO;->A03:LX/0mPR;

    const/16 v3, 0x42

    new-instance v1, LX/0HH2;

    invoke-direct {v1, v3}, LX/0HH2;-><init>(I)V

    new-instance v3, LX/0KAC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KAC;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0KAC;->A02:Ljava/lang/Integer;

    iput-object v8, v3, LX/0KAC;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0KAC;->A04:Ljava/lang/Long;

    move/from16 v1, v25

    iput-boolean v1, v3, LX/0KAC;->A07:Z

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0KAC;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0KAC;->A01:LX/0JaL;

    iput-boolean v10, v3, LX/0KAC;->A08:Z

    new-instance v0, LX/06Nk;

    invoke-direct {v0}, LX/06Nk;-><init>()V

    iput-object v0, v3, LX/0KAC;->A00:LX/0Lum;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ypO;->A06:LX/0KAC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_18
    sget-object v1, LX/0uAB;->A00:LX/0uAB;

    goto :goto_4

    :cond_19
    const/4 v15, 0x2

    goto/16 :goto_2

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v4, v5

    goto/16 :goto_1

    :cond_1c
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v1, "postSwitchJumpTargetMs must be >= 0, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string/jumbo v3, "upswitchHealthyMs must be > 0, got "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "maxHeight must be >= 0, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
