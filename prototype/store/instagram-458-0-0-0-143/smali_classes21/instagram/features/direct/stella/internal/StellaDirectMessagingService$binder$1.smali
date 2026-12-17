.class public final Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x4c976ed3

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.instagram.direct.stella.api.IStellaDirectMessagingService"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x2ace6ce0

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/stella/StellaDirectMessagingService;)V
    .locals 2

    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;-><init>()V

    const v0, 0x7db46c94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xd04d073

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0gFf;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 50

    const/16 v16, 0x1

    const-string v17, " for: "

    const/4 v6, 0x0

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v49, p3

    move-object/from16 v48, p6

    move-object/from16 v0, v49

    iget-object v3, v0, LX/0gFf;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "StellaRequestHandler"

    const-string v1, "Returned from processRequest with error: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xd30

    goto/16 :goto_a6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2b

    :cond_0
    :try_start_1
    iget-object v2, v0, LX/0gFf;->A02:Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object/from16 v0, v49

    iget-object v3, v0, LX/0gFf;->A00:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    :cond_2
    :goto_0
    throw v3

    :pswitch_0
    sget-object v5, LX/0LHT;->A1K:LX/0LHT;

    goto/16 :goto_1

    :pswitch_1
    sget-object v5, LX/0LHT;->A0z:LX/0LHT;

    goto/16 :goto_1

    :pswitch_2
    sget-object v5, LX/0LHT;->A0N:LX/0LHT;

    goto/16 :goto_1

    :pswitch_3
    sget-object v5, LX/0LHT;->A1A:LX/0LHT;

    goto/16 :goto_1

    :pswitch_4
    sget-object v5, LX/0LHT;->A0v:LX/0LHT;

    goto/16 :goto_1

    :pswitch_5
    sget-object v5, LX/0LHT;->A16:LX/0LHT;

    goto/16 :goto_1

    :pswitch_6
    sget-object v5, LX/0LHT;->A1O:LX/0LHT;

    goto :goto_1

    :pswitch_7
    sget-object v5, LX/0LHT;->A1Q:LX/0LHT;

    goto :goto_1

    :pswitch_8
    sget-object v5, LX/0LHT;->A1P:LX/0LHT;

    goto :goto_1

    :pswitch_9
    sget-object v5, LX/0LHT;->A17:LX/0LHT;

    goto :goto_1

    :pswitch_a
    sget-object v5, LX/0LHT;->A0U:LX/0LHT;

    goto :goto_1

    :pswitch_b
    sget-object v5, LX/0LHT;->A1W:LX/0LHT;

    goto :goto_1

    :pswitch_c
    sget-object v5, LX/0LHT;->A0R:LX/0LHT;

    goto :goto_1

    :pswitch_d
    sget-object v5, LX/0LHT;->A0Q:LX/0LHT;

    goto :goto_1

    :pswitch_e
    sget-object v5, LX/0LHT;->A0W:LX/0LHT;

    goto :goto_1

    :pswitch_f
    sget-object v5, LX/0LHT;->A0G:LX/0LHT;

    goto :goto_1

    :pswitch_10
    sget-object v5, LX/0LHT;->A0o:LX/0LHT;

    goto :goto_1

    :pswitch_11
    sget-object v5, LX/0LHT;->A10:LX/0LHT;

    goto :goto_1

    :pswitch_12
    sget-object v5, LX/0LHT;->A05:LX/0LHT;

    goto :goto_1

    :pswitch_13
    sget-object v5, LX/0LHT;->A0L:LX/0LHT;

    goto :goto_1

    :pswitch_14
    sget-object v5, LX/0LHT;->A0e:LX/0LHT;

    goto :goto_1

    :pswitch_15
    sget-object v5, LX/0LHT;->A0J:LX/0LHT;

    goto :goto_1

    :pswitch_16
    sget-object v5, LX/0LHT;->A13:LX/0LHT;

    goto :goto_1

    :pswitch_17
    sget-object v5, LX/0LHT;->A1i:LX/0LHT;

    goto :goto_1

    :pswitch_18
    sget-object v5, LX/0LHT;->A06:LX/0LHT;

    goto :goto_1

    :pswitch_19
    sget-object v5, LX/0LHT;->A1l:LX/0LHT;

    goto :goto_1

    :pswitch_1a
    sget-object v5, LX/0LHT;->A0x:LX/0LHT;

    goto :goto_1

    :pswitch_1b
    sget-object v5, LX/0LHT;->A1N:LX/0LHT;

    goto :goto_1

    :pswitch_1c
    sget-object v5, LX/0LHT;->A0S:LX/0LHT;

    goto :goto_1

    :pswitch_1d
    sget-object v5, LX/0LHT;->A0d:LX/0LHT;

    goto :goto_1

    :pswitch_1e
    sget-object v5, LX/0LHT;->A0V:LX/0LHT;

    goto :goto_1

    :pswitch_1f
    sget-object v5, LX/0LHT;->A1Y:LX/0LHT;

    goto :goto_1

    :pswitch_20
    sget-object v5, LX/0LHT;->A1a:LX/0LHT;

    goto :goto_1

    :pswitch_21
    sget-object v5, LX/0LHT;->A1c:LX/0LHT;

    goto :goto_1

    :pswitch_22
    sget-object v5, LX/0LHT;->A0g:LX/0LHT;

    goto :goto_1

    :pswitch_23
    sget-object v5, LX/0LHT;->A0X:LX/0LHT;

    goto :goto_1

    :pswitch_24
    sget-object v5, LX/0LHT;->A0D:LX/0LHT;

    goto :goto_1

    :pswitch_25
    sget-object v5, LX/0LHT;->A0C:LX/0LHT;

    goto :goto_1

    :pswitch_26
    sget-object v5, LX/0LHT;->A1R:LX/0LHT;

    goto :goto_1

    :pswitch_27
    sget-object v5, LX/0LHT;->A15:LX/0LHT;

    goto :goto_1

    :pswitch_28
    sget-object v5, LX/0LHT;->A0b:LX/0LHT;

    goto :goto_1

    :pswitch_29
    sget-object v5, LX/0LHT;->A0a:LX/0LHT;

    goto :goto_1

    :pswitch_2a
    sget-object v5, LX/0LHT;->A0M:LX/0LHT;

    goto :goto_1

    :pswitch_2b
    sget-object v5, LX/0LHT;->A0P:LX/0LHT;

    goto :goto_1

    :pswitch_2c
    sget-object v5, LX/0LHT;->A0Y:LX/0LHT;

    goto :goto_1

    :pswitch_2d
    sget-object v5, LX/0LHT;->A1M:LX/0LHT;

    goto :goto_1

    :pswitch_2e
    sget-object v5, LX/0LHT;->A0I:LX/0LHT;

    goto :goto_1

    :pswitch_2f
    sget-object v5, LX/0LHT;->A0l:LX/0LHT;

    goto :goto_1

    :pswitch_30
    sget-object v5, LX/0LHT;->A1k:LX/0LHT;

    :goto_1
    iget-object v0, v4, LX/0TvJ;->A00:LX/0aI2;

    iput-object v5, v0, LX/0aI2;->A00:LX/0LHT;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v5, LX/0LHT;->A00:Z

    invoke-virtual {v4, v0, v2}, LX/0Yxx;->A03(Ljava/lang/String;Z)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0LHT;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    move-object/from16 v38, p4

    packed-switch v8, :pswitch_data_1

    :pswitch_31
    sget-object v1, LX/0hH2;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qp8;

    if-eqz v10, :cond_3

    move-object/from16 v1, v49

    iget-object v2, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-interface {v10}, LX/0qp8;->DAT()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_3
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_32
    move-object/from16 v2, v49

    iget-object v14, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_4
    if-nez v14, :cond_5

    goto/16 :goto_9d

    :cond_5
    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2b

    :try_start_2
    const-string v11, "voice_message_waveform"

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v13

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-class v11, Ljava/util/List;

    invoke-virtual {v13, v12, v11}, LX/03Xp;->A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/util/ArrayList;

    if-eqz v11, :cond_7

    check-cast v12, Ljava/util/ArrayList;

    if-eqz v12, :cond_7

    :goto_3
    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-string v11, "recipient_id"

    invoke-static {v14, v11}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "thread_id"

    invoke-static {v14, v11}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "voice_message_uri"

    invoke-static {v14, v11}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v11, "voice_message_duration"

    invoke-virtual {v14, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v11, "device_serial_number"

    invoke-static {v14, v11}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "is_self"

    invoke-virtual {v14, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2b

    :catch_0
    :goto_4
    if-eqz v15, :cond_8

    :try_start_3
    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v8, v1

    :cond_8
    if-eqz v18, :cond_a

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    const-wide/16 v12, 0x0

    cmp-long v11, v2, v12

    if-eqz v11, :cond_a

    new-instance v12, LX/0AQ7;

    invoke-direct {v12}, LX/0AQ7;-><init>()V

    invoke-static/range {v18 .. v18}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v12, v5, v11, v1, v1}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v12

    const-string v5, "retrieve thread info"

    invoke-virtual {v4, v5}, LX/0Yxx;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v0, v8}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v8

    goto :goto_5

    :cond_c
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    move-object v5, v10

    if-nez v10, :cond_d

    const-string v5, ""

    :cond_d
    invoke-static {v5, v8}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v8

    :goto_5
    if-eqz v10, :cond_e

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_6

    :cond_e
    move-object v11, v1

    :goto_6
    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    move-object v5, v1

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v5

    :goto_8
    new-instance v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v8, v5, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/0mbD;

    invoke-direct {v11, v12}, LX/0mbD;-><init>(Ljava/io/File;)V

    new-instance v5, LX/0aT9;

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v38

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0aT9;-><init>(LX/0kef;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    move-object v11, v1

    goto :goto_a

    :goto_9
    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v11

    invoke-virtual {v11, v1, v10}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_a
    long-to-int v10, v2

    iput v10, v5, LX/0aT9;->A00:I

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v5, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "wearables_device_identifier:"

    invoke-static {v2, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_12
    sget-object v2, LX/0f4Z;->A02:LX/0f4Z;

    const/16 v12, 0x10

    const-string v3, "StellaRequestHandler.kt:2046"

    invoke-static {v2, v0, v7, v3}, LX/0jHi;->A02(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "send voice message"

    invoke-virtual {v4, v3}, LX/0Yxx;->A01(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2b

    :try_start_4
    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v18

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v11}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v26, v1

    invoke-virtual/range {v18 .. v26}, LX/05Gv;->A0W(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "StellaRequestHandler.kt:2070"

    invoke-static {v2, v0, v7, v3}, LX/0jHi;->A03(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2b

    :catch_1
    :try_start_5
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    const-string v5, "Unknown error"

    :cond_14
    const-string v1, "StellaRequestHandler.kt:2079"

    invoke-static {v2, v0, v7, v5, v1}, LX/0jHi;->A04(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    const-string v11, "wearables_device_identifier:"

    monitor-enter p5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2b

    :try_start_6
    const-string v10, "StellaRequestHandler"

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v0, "handleSendMessageRequest: communication not enabled"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9f

    :cond_15
    if-nez v3, :cond_16

    const-string v0, "handleSendMessageRequest: payload is null"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9f

    :cond_16
    const-string v2, "thread_id"

    invoke-static {v3, v2}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "recipient_id"

    invoke-static {v3, v2}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "message_text"

    invoke-static {v3, v2}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "device_serial_number"

    invoke-static {v3, v2}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "is_self"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "compound_contact_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0x350

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, ":"

    invoke-static {v3, v2, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_18

    invoke-static {v12, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_17

    move/from16 v2, v16

    invoke-static {v12, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_17
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_18
    move-object v14, v1

    goto :goto_d

    :goto_e
    if-eqz v14, :cond_19

    move-object v5, v14

    :cond_19
    if-eqz v13, :cond_1a

    move-object v7, v13

    :cond_1a
    const/16 v30, 0x0

    if-eqz v15, :cond_1b

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v7, v1

    :cond_1b
    if-nez v7, :cond_1c

    if-eqz v5, :cond_27

    :cond_1c
    if-eqz v28, :cond_27

    invoke-static {v0}, LX/0kSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSO;

    move-result-object v3

    new-instance v2, LX/0g3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0g3N;->A00:Ljava/lang/String;

    new-instance v38, Ljava/util/concurrent/CompletableFuture;

    invoke-direct/range {v38 .. v38}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const-string v10, "send_direct_message"

    invoke-virtual {v4, v10}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-wide/16 v39, 0x3a98

    sget-object v10, LX/0f4Z;->A04:LX/0f4Z;

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    invoke-static/range {v33 .. v40}, LX/0jIc;->A0B(LX/0f4Z;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0g3N;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_1d
    const-string v11, "StellaRequestHandler.kt:443"

    invoke-static {v10, v0, v8, v11}, LX/0jHi;->A02(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_1e

    const/4 v8, 0x0

    if-eqz v5, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    invoke-static {v8}, LX/0004;->A0E(Z)V

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, LX/0004;->A0E(Z)V

    iget-object v8, v3, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v18

    if-eqz v7, :cond_20

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_20

    invoke-static {v8, v7}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v10

    goto :goto_10

    :cond_20
    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    if-nez v5, :cond_21

    const-string v8, ""

    :goto_f
    invoke-static {v8, v10}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v10

    goto :goto_10

    :cond_21
    move-object v8, v5

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_22

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_11

    :cond_22
    move-object v8, v1

    :goto_11
    if-eqz v7, :cond_23

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_23
    if-eqz v10, :cond_24

    goto :goto_12

    :cond_24
    move-object v7, v1

    goto :goto_13

    :goto_12
    invoke-virtual {v10}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v7

    :cond_25
    :goto_13
    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v7, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-string v29, "none"

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-virtual/range {v18 .. v37}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v5, v3, LX/0kSO;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v3, LX/0kSO;->A02:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_14
    monitor-exit v5

    :cond_26
    iput-object v7, v2, LX/0g3N;->A00:Ljava/lang/String;

    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0jIc;->A02:LX/0kNf;

    const-string v1, "SEND_TEXT_MESSAGE"

    invoke-virtual {v3, v2, v0, v9, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE8;

    iget-object v3, v0, LX/0fE8;->A00:Ljava/lang/String;

    goto/16 :goto_9f

    :cond_27
    const-string v0, "handleSendMessageRequest: missing threadId/recipientId or messageText"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    monitor-exit p5

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :pswitch_34
    :try_start_a
    move-object/from16 v2, v49

    iget-object v2, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    const-string v22, "IO exception when sharing to instants"

    const-string v7, "StellaRequestHandler"

    if-nez v2, :cond_28

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_28
    new-instance v3, LX/0i3m;

    invoke-direct {v3, v2}, LX/0i3m;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, v3, LX/0i3m;->A07:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_29

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "no media URI provided"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_29
    const/4 v2, 0x0

    const/16 v21, 0x0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2b

    :try_start_b
    invoke-static {v8}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    new-instance v8, LX/0AQ7;

    invoke-direct {v8}, LX/0AQ7;-><init>()V

    invoke-virtual {v8, v5, v10, v1, v1}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v14, v8}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v8
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v15, "media not supported"

    if-gez v8, :cond_2a
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2b

    :try_start_d
    const-string v0, "SFG: Instants share media file has no extension"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v15}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a1

    :cond_2a
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const-string v8, "prepare medium for instants"

    invoke-virtual {v4, v8}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v12, ".jpg"

    const-string v11, ".png"

    const-string v10, ".jpeg"

    const-string v8, ".webp"

    filled-new-array {v12, v11, v10, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v8, v2}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move/from16 v10, v16

    iput-boolean v10, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v14, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v10, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v10, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    :catch_2
    :goto_15
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    const/16 v11, 0x64

    new-instance v10, LX/0TYY;

    invoke-direct {v10, v8, v0, v11}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v11, v3, LX/0i3m;->A05:Ljava/lang/String;

    if-eqz v11, :cond_37

    iget-object v12, v3, LX/0i3m;->A06:Ljava/lang/String;

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2c

    :cond_2b
    const-string v10, "SFG: sourceAttribution present but sourceDeviceSerialNumber is missing"

    invoke-static {v7, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v10, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v23, v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v0, v11, v1, v10}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v20

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v10, 0x2

    if-lt v13, v10, :cond_2d

    invoke-static {v12, v10}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-static {v10}, LX/0Oo1;->A00(Ljava/lang/String;)LX/0KDc;

    move-result-object v13

    :goto_16
    invoke-static/range {v20 .. v20}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A00(LX/0MCU;)LX/0KDc;

    move-result-object v19

    const/16 v18, 0x1

    if-eqz v20, :cond_32

    invoke-virtual/range {v20 .. v20}, LX/0MCU;->A09()Z

    move-result v10

    const/4 v15, 0x1

    if-eq v10, v15, :cond_33

    goto :goto_1b

    :cond_2d
    sget-object v13, LX/0KDc;->A0b:LX/0KDc;

    goto :goto_16

    :cond_2e
    const-string v8, ".mp4"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    new-instance v11, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v11, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v8, 0x12

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-static {v8}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_17
    const/16 v8, 0x13

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_18
    const/16 v8, 0x9

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_19
    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v8, v2}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    iput v13, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v12, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v10, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_1a

    :cond_2f
    const/4 v10, 0x0

    goto :goto_19

    :cond_30
    const/4 v12, 0x0

    goto :goto_18

    :cond_31
    const/4 v13, 0x0

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_1a
    :try_start_f
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_15

    :cond_32
    :goto_1b
    const/4 v15, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_33
    :try_start_10
    sget-object v10, LX/0KDc;->A0b:LX/0KDc;

    if-eq v13, v10, :cond_34

    move-object/from16 v10, v19

    if-ne v13, v10, :cond_34

    goto :goto_1c

    :cond_34
    const/16 v18, 0x0

    :goto_1c
    new-instance v13, LX/04Hs;

    move-object/from16 v10, v23

    invoke-direct {v13, v10}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v15, :cond_35

    if-eqz v18, :cond_35

    goto :goto_1d

    :cond_35
    move-object v10, v1

    goto :goto_1e

    :goto_1d
    invoke-virtual/range {v20 .. v20}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    iput-object v10, v13, LX/04Hs;->A05:Ljava/lang/String;

    if-nez v15, :cond_36

    move-object v12, v1

    :cond_36
    iput-object v12, v13, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v13}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_37
    new-instance v10, LX/0iQZ;

    invoke-direct {v10, v0}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10}, LX/0iQZ;->A01()LX/0pPZ;

    move-result-object v27

    if-nez v27, :cond_38

    sget-object v27, LX/0mBU;->A00:LX/0mBU;

    :cond_38
    invoke-static/range {v27 .. v27}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    const/16 v10, 0x37

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-nez v11, :cond_39

    sget-object v11, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v11, v0}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v11, v0}, LX/0Dww;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_3b

    :cond_39
    :goto_1f
    sget-object v34, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v33

    new-instance v18, LX/0hr8;

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v23 .. v36}, LX/0hr8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0pPZ;LX/0fGg;LX/09za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v10, v5, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v5

    new-instance v14, LX/03iD;

    invoke-direct {v14, v0, v5}, LX/03iD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v5

    if-eqz v5, :cond_3a

    sget-object v24, LX/0eOX;->A03:LX/0eOX;

    :goto_20
    move-object/from16 v5, v18

    iget-object v13, v5, LX/0hr8;->A09:Ljava/lang/String;

    sget-object v5, LX/0jIc;->A05:Ljava/util/Map;

    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7add60cd

    invoke-static {v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v10

    new-instance v5, LX/03ly;

    invoke-direct {v5, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v5, v10}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v15

    iget-object v5, v14, LX/03iD;->A09:LX/0rla;

    new-instance v12, LX/0oPf;

    move/from16 v10, v16

    invoke-direct {v12, v13, v5, v10}, LX/0oPf;-><init>(Ljava/lang/String;LX/0q8D;I)V

    new-instance v11, LX/08hR;

    invoke-direct {v11, v12, v10, v10}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v5, LX/0kaU;

    move-object/from16 v23, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    invoke-direct/range {v23 .. v31}, LX/0kaU;-><init>(LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;)V

    invoke-static {v5, v15, v11}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    const-string v5, "instants_upload_start"

    invoke-virtual {v4, v5}, LX/0Yxx;->A01(Ljava/lang/String;)V

    move-object/from16 v5, v18

    invoke-virtual {v14, v5}, LX/03iD;->A04(LX/0hr8;)V

    goto :goto_21

    :cond_3a
    sget-object v24, LX/0eOX;->A02:LX/0eOX;

    goto :goto_20

    :cond_3b
    const/16 v30, 0x0

    goto :goto_1f
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_21
    :try_start_11
    sget-object v23, LX/0b4m;->A00:LX/0b4m;

    sget-object v25, LX/0jIc;->A02:LX/0kNf;

    const-string v29, "MEDIA_SHARING"

    iget-object v3, v3, LX/0i3m;->A01:Ljava/lang/Integer;

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move/from16 v30, v10

    invoke-virtual/range {v23 .. v30}, LX/0b4m;->A01(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "instants_upload_dispatched"

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_3
    move-exception v1

    const/16 v21, 0x1

    goto :goto_22

    :catch_4
    move-exception v1

    const/16 v21, 0x1

    goto :goto_23

    :catch_5
    move-exception v1

    const/16 v21, 0x1

    goto :goto_24

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_6
    :try_start_13
    throw v0

    :cond_3c
    const-string v1, "SFG: Instants share unsupported media format: %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v15}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a1
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_7
    move-exception v1

    :goto_22
    :try_start_14
    const-string v0, "Unexpected exception when sharing to instants"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_8
    move-exception v1

    :goto_23
    :try_start_15
    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_9
    move-exception v1

    :goto_24
    :try_start_16
    const-string v0, "Invalid argument when sharing to instants"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "invalid media URI or path"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_25

    :catchall_4
    move-exception v3

    const/16 v21, 0x1

    :goto_25
    if-nez v21, :cond_2

    if-eqz v2, :cond_2

    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_35
    move-object/from16 v2, v49

    iget-object v2, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    const-string v23, "SFG: published draft "

    const-string v13, "sfg_story_draft_publish_"

    const-string v22, "SFG: could not prepare draft "

    const-string v21, "SFG: could not read the saved media of draft "

    if-nez v2, :cond_3d

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_3d
    new-instance v3, LX/0i3m;

    invoke-direct {v3, v2}, LX/0i3m;-><init>(Lorg/json/JSONObject;)V

    iget-object v10, v3, LX/0i3m;->A04:Ljava/lang/String;

    if-eqz v10, :cond_108

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_108
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2b

    :try_start_18
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_26
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    :try_start_19
    move-exception v2

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_26
    instance-of v8, v2, LX/01to;

    const/4 v7, 0x0

    if-eqz v8, :cond_3e

    move-object v2, v7

    :cond_3e
    check-cast v2, Ljava/lang/String;

    const-string v11, "unknown_share"

    if-nez v2, :cond_3f

    const-string v5, "StellaRequestHandler"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SFG: publish_story_draft share id %s is not a UUID"

    invoke-static {v5, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v3, v9, v11}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_a4

    :cond_3f
    iget-object v12, v3, LX/0i3m;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v38

    if-eq v12, v7, :cond_40

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v12, v7, :cond_40

    const-string v5, "StellaRequestHandler"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SFG: publish_story_draft for %s carried no explicit audience"

    invoke-static {v5, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "publish request carried no explicit audience"

    goto/16 :goto_a3

    :cond_40
    const/16 v7, 0xb8a

    invoke-static {v7}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v7

    invoke-static {v7}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0iZA;

    if-nez v34, :cond_41

    const-string v2, "StellaRequestHandler"

    const-string v1, "SFG: story draft handoff plugin unavailable in this app"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "handoff unavailable"

    goto/16 :goto_a3

    :cond_41
    sget-object v8, LX/0G1L;->A00:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v5, "StellaRequestHandler"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SFG: draft %s is already being published or opened"

    invoke-static {v5, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "draft is already being published or opened"

    goto/16 :goto_a3
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2b

    :cond_42
    :try_start_1a
    const/16 v37, 0x10

    new-instance v10, LX/0NOO;

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v37}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;Ljava/lang/String;LX/0NAF;I)V

    sget-object v20, LX/01tu;->A00:LX/01tu;

    move-object/from16 v7, v20

    invoke-static {v7, v10}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ew5;

    if-nez v7, :cond_43

    const-string v7, "StellaRequestHandler"

    const-string v5, "SFG: no saved story draft for share id %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v3, v9, v11}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2

    :cond_43
    iget-boolean v10, v7, LX/0Ew5;->A01:Z

    if-eqz v10, :cond_44

    const-string v7, "StellaRequestHandler"

    const-string v5, "SFG: draft %s was edited; not publishing its saved media"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "draft_edited"

    invoke-static {v0, v3, v9, v1}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2

    :cond_44
    invoke-static {v5, v2}, LX/0jGp;->A02(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v10, 0x4d

    new-instance v11, LX/0S77;

    invoke-direct {v11, v0, v10}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/0mzm;

    invoke-static {v0, v10, v11}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mzm;

    iget-object v10, v11, LX/0mzm;->A02:LX/0iLL;

    if-eqz v10, :cond_46

    iget-object v10, v10, LX/0iLL;->A02:Ljava/lang/String;

    :goto_27
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    iput-object v1, v11, LX/0mzm;->A02:LX/0iLL;

    invoke-static {v11}, LX/02ku;->A03(LX/0rjn;)V

    :cond_45
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    iget-object v11, v7, LX/0Ew5;->A00:Ljava/io/File;

    invoke-static {v11}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v7, "."

    invoke-static {v7, v10, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move/from16 v10, v16

    invoke-static {v11, v7, v10}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v10, v5, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v14

    invoke-static {v4, v0, v14, v3, v7}, LX/0jIc;->A09(LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/io/File;)LX/017L;

    move-result-object v10

    iget-object v7, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v10, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0jGg;

    if-nez v10, :cond_4f

    goto :goto_28

    :cond_46
    const/4 v10, 0x0

    goto :goto_27

    :goto_28
    if-eqz v7, :cond_4f

    iput-object v2, v7, LX/05iG;->A4K:Ljava/lang/String;

    invoke-virtual {v7}, LX/05iG;->A12()Z

    move-result v10

    if-eqz v10, :cond_47

    sget-object v24, LX/0eOX;->A02:LX/0eOX;

    :goto_29
    iget-wide v10, v3, LX/0i3m;->A00:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_2a

    :cond_47
    sget-object v24, LX/0eOX;->A03:LX/0eOX;

    goto :goto_29

    :goto_2a
    const-wide/16 v18, 0x0

    cmp-long v13, v10, v18

    if-gtz v13, :cond_48

    move-object v15, v1

    :cond_48
    if-eqz v15, :cond_49

    goto :goto_2b

    :cond_49
    const-wide/16 v32, 0x7530

    goto :goto_2c

    :goto_2b
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_2c
    new-instance v15, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v15}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    invoke-static/range {v24 .. v33}, LX/0jIc;->A0A(LX/0eOX;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-virtual {v14, v7, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    const-string v10, "publish story draft post media"

    invoke-virtual {v4, v10}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v25, LX/0jIc;->A02:LX/0kNf;

    const-string v30, "story_upload_started"

    const-string v28, "STORY_PUBLISH"

    move-object/from16 v27, v12

    move-object/from16 v29, v9

    move/from16 v31, v16

    invoke-static/range {v24 .. v31}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v12, 0x7d0

    add-long v10, v32, v12
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v10, v11, v13}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fE8;

    instance-of v10, v11, LX/0dxR;

    if-eqz v10, :cond_4b
    :try_end_1b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-object v10, v11, LX/0fE8;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v10, "error_code"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v10, "error_message"

    invoke-static {v11, v10}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0jGg;

    invoke-direct {v10, v12, v11}, LX/0jGg;-><init>(ILjava/lang/String;)V

    iget v11, v10, LX/0jGg;->A00:I

    sget-object v10, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v10}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v10

    const/4 v12, 0x1

    if-eq v11, v10, :cond_4a
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_a
    const/4 v12, 0x0

    :cond_4a
    const/4 v13, 0x0

    if-eqz v12, :cond_4c

    :catch_b
    :cond_4b
    const/4 v13, 0x1

    :cond_4c
    if-eqz v13, :cond_4d

    :try_start_1d
    invoke-virtual {v15}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v10

    if-nez v10, :cond_4d

    const-string v11, "StellaRequestHandler"

    const-string v10, "SFG: upload of draft %s still running after %d ms"

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v10, v12}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4d
    if-nez v13, :cond_4e

    iget-object v1, v7, LX/05iG;->A4l:Ljava/lang/String;

    const-string v12, "sfg_story_draft_publish_failed"

    move-object v10, v14

    move-object v11, v1

    move v13, v6

    move/from16 v14, v16

    move v15, v6

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v7, "StellaRequestHandler"

    const-string v5, "SFG: publishing draft %s failed; upload cancelled"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_4e
    :try_start_1e
    const/16 v37, 0xf

    new-instance v7, LX/0NOO;

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    invoke-direct/range {v31 .. v37}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;Ljava/lang/String;LX/0NAF;I)V

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    goto :goto_2d
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_c
    move-exception v10

    :try_start_1f
    const-string v7, "StellaRequestHandler"

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " but could not delete it: "

    invoke-static {v10, v1, v5}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    invoke-static/range {v38 .. v38}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2

    :cond_4f
    const-string v7, "StellaRequestHandler"

    const-string v5, "SFG: could not create pending media for draft %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_50

    goto :goto_2e

    :cond_50
    const-string v1, "pending_media_failed"

    goto :goto_2f

    :goto_2e
    iget v5, v10, LX/0jGg;->A00:I

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    if-ne v5, v1, :cond_50

    const-string v1, "close_friends_unavailable"

    :goto_2f
    invoke-static {v0, v3, v9, v1}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_d
    move-exception v10

    :try_start_20
    const-string v7, "StellaRequestHandler"

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " for publishing: "

    invoke-static {v10, v1, v5}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_prepare_failed"

    invoke-static {v0, v3, v9, v1}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_e
    move-exception v10

    :try_start_21
    const-string v7, "StellaRequestHandler"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ": "

    invoke-static {v10, v1, v5}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_read_failed"

    invoke-static {v0, v3, v9, v1}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_22
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_36
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-nez v3, :cond_51

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_51
    const-string v2, "encoded_stream"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_52

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "encoded stream is empty"

    :goto_30
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_52
    const/16 v21, 0x0
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2b

    :try_start_23
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2b

    :try_start_24
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v11

    if-nez v2, :cond_53

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "decoded stream is empty"

    goto :goto_30

    :cond_53
    invoke-static {v0}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v10

    if-eqz v10, :cond_109

    iget-object v0, v10, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0k6m;

    invoke-static {v7}, LX/0k6m;->A00(LX/0k6m;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_109

    sget-object v3, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0k6m;->A06:Ljava/lang/Object;

    monitor-enter v5
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2b

    :try_start_25
    iget-object v2, v7, LX/0k6m;->A08:Ljava/lang/String;

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v7, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v7}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v0

    if-eqz v9, :cond_55

    if-eqz v0, :cond_54

    instance-of v0, v2, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    if-nez v0, :cond_55

    :cond_54
    const/4 v8, 0x1

    goto :goto_31

    :cond_55
    const/4 v8, 0x0

    :goto_31
    iput-object v3, v7, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v7, LX/0k6m;->A00:J

    iget-wide v2, v7, LX/0k6m;->A01:J

    const-wide/16 v12, 0x1

    add-long/2addr v2, v12

    iput-wide v2, v7, LX/0k6m;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0k6m;->A0C:Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v2

    :try_start_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v2, v8, :cond_56

    const/4 v0, 0x0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :cond_56
    :try_start_27
    monitor-exit v5

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v7}, LX/0k6m;->A00(LX/0k6m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mq3;

    invoke-virtual {v0, v3}, LX/0mq3;->A06(Z)V

    goto :goto_32

    :cond_57
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_33
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mq3;

    const-string v13, "drop broadcast data from node "

    const-string v7, "drop message addressed to node "

    const-string v8, "drop message from invalid node "
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2b

    :try_start_28
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0, v11}, LX/0V15;->A03(LX/0V15;[B)LX/0V15;

    move-result-object v12

    check-cast v12, Lcom/meta/communicate/WarpRelayMessage;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2b

    :try_start_29
    iget-object v9, v5, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v9
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2b

    :try_start_2a
    iget-boolean v0, v5, LX/0mq3;->A0I:Z

    if-eqz v0, :cond_6d

    iget-boolean v0, v5, LX/0mq3;->A0H:Z

    if-eqz v0, :cond_6d

    iget v0, v12, Lcom/meta/communicate/WarpRelayMessage;->srcNodeId_:I

    if-lez v0, :cond_6c

    iget-object v2, v5, LX/0mq3;->A03:LX/0fOI;

    iget v2, v2, LX/0fOI;->A00:I

    if-eq v0, v2, :cond_6c

    iget v8, v12, Lcom/meta/communicate/WarpRelayMessage;->dstNodeId_:I

    if-eq v8, v2, :cond_58

    if-eqz v8, :cond_58

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v7, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_40

    :cond_58
    iget v7, v12, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    if-eqz v7, :cond_5b

    const/4 v2, 0x3

    if-eq v7, v2, :cond_5a

    const/4 v2, 0x4

    if-eq v7, v2, :cond_59

    const/4 v2, 0x5

    if-ne v7, v2, :cond_6e

    goto :goto_34

    :cond_59
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_35

    :cond_5a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_35

    :cond_5b
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_35

    :goto_34
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_64

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5c

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6e

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v0, "drop message without a body"

    goto/16 :goto_39

    :cond_5c
    const/4 v2, 0x5

    if-ne v7, v2, :cond_5d

    goto/16 :goto_3c

    :cond_5d
    sget-object v3, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    goto/16 :goto_3d

    :cond_5e
    const/4 v2, 0x4

    if-ne v7, v2, :cond_5f

    goto :goto_36

    :cond_5f
    sget-object v3, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    goto :goto_37

    :goto_36
    iget-object v3, v12, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v3, Lcom/meta/communicate/WarpRelayNodeRegistration;

    :goto_37
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_60

    new-instance v7, LX/0i3k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    check-cast v7, LX/0i3k;

    if-eqz v8, :cond_61

    iget-boolean v2, v3, Lcom/meta/communicate/WarpRelayNodeRegistration;->replyRequested_:Z

    if-eqz v2, :cond_62

    :cond_61
    invoke-static {v5, v0}, LX/0mq3;->A01(LX/0mq3;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v2

    new-instance v8, LX/0mpZ;

    invoke-direct {v8, v2}, LX/0mpZ;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v2, v5, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_62
    iget-object v2, v5, LX/0mq3;->A09:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v13, v3, Lcom/meta/communicate/WarpRelayNodeRegistration;->epoch_:I

    iget-object v12, v5, LX/0mq3;->A0A:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-wide/16 v18, 0x1

    if-nez v2, :cond_63

    invoke-static {v14, v12, v13}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v2, v7, LX/0i3k;->A05:J

    add-long v2, v2, v18

    iput-wide v2, v7, LX/0i3k;->A05:J

    :goto_38
    move/from16 v2, v16

    invoke-static {v5, v0, v2}, LX/0mq0;->A00(LX/0mq3;II)V

    goto/16 :goto_3e

    :cond_63
    if-eqz v13, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v13, v2, :cond_6a

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "peer "

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " restarted"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "WARP.RelayTransport"

    invoke-virtual {v8, v2, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v12, v13}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v2, v7, LX/0i3k;->A06:J

    add-long v2, v2, v18

    iput-wide v2, v7, LX/0i3k;->A06:J

    invoke-static {v5, v0, v6}, LX/0mq0;->A00(LX/0mq3;II)V

    goto :goto_38

    :cond_64
    if-nez v8, :cond_65

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v13, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3e

    :cond_65
    const/4 v2, 0x3

    if-ne v7, v2, :cond_66

    goto :goto_3a

    :cond_66
    sget-object v13, LX/0V1P;->A01:LX/0V1P;

    goto :goto_3b

    :goto_3a
    iget-object v13, v12, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v13, LX/0V1P;

    :goto_3b
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0mq3;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v14, 0x1

    if-nez v2, :cond_68

    iget-object v2, v5, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i3k;

    if-eqz v7, :cond_67

    iget-wide v2, v7, LX/0i3k;->A04:J

    add-long/2addr v2, v14

    iput-wide v2, v7, LX/0i3k;->A04:J

    :cond_67
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "drop inbound data: peer "

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is not enabled"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_68
    iget-object v2, v5, LX/0mq3;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0i3k;

    if-eqz v12, :cond_69

    iget-wide v2, v12, LX/0i3k;->A07:J

    add-long/2addr v2, v14

    iput-wide v2, v12, LX/0i3k;->A07:J

    iget-wide v7, v12, LX/0i3k;->A00:J

    invoke-virtual {v13}, LX/0V1P;->A03()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v7, v2

    iput-wide v7, v12, LX/0i3k;->A00:J

    :cond_69
    new-instance v2, LX/0mp9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mp9;->A00:I

    iput-object v13, v2, LX/0mp9;->A01:LX/0V1P;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_3e

    :goto_3c
    iget-object v3, v12, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v3, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    :goto_3d
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0mq3;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6b

    iget v3, v3, Lcom/meta/communicate/WarpRelayNodeDeregistration;->epoch_:I

    if-eqz v3, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_6b

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "peer "

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " deregistered"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "WARP.RelayTransport"

    invoke-virtual {v7, v2, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0mq3;->A09:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/0mq0;->A00(LX/0mq3;II)V

    :cond_6a
    :goto_3e
    invoke-static {v5}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0

    goto :goto_3f

    :cond_6b
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "ignore deregistration from node "

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": epoch does not match"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :goto_3f
    :try_start_2b
    monitor-exit v9

    invoke-static {v5, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    goto/16 :goto_33
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2b

    :cond_6c
    :try_start_2c
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v8, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :cond_6d
    :goto_40
    :try_start_2d
    monitor-exit v9

    goto/16 :goto_33

    :catch_f
    move-exception v5

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v0, "drop malformed message"

    invoke-virtual {v3, v2, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_33
    :try_end_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2b

    :cond_6e
    :try_start_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    :try_start_2f
    move-exception v3

    monitor-exit v9

    goto/16 :goto_0

    :catchall_8
    move-exception v3

    monitor-exit v5

    goto/16 :goto_0

    :pswitch_37
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-eqz v3, :cond_6f

    const/16 v2, 0x482

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_41
    invoke-static {v2}, LX/0ZFf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0jIc;->A02:LX/0kNf;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0Wm4;->A03:LX/0Wm4;

    move-object/from16 v3, v38

    invoke-static {v5, v0, v3, v2, v7}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_42

    :cond_6f
    const/4 v2, 0x0

    goto :goto_41
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2b

    :goto_42
    :try_start_30
    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0bUE;->A00:LX/0mYd;

    invoke-static {v0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bUE;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v8

    move/from16 v3, v16

    invoke-virtual {v8, v11, v10, v3}, LX/02RS;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v2, v7}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, LX/0b4m;->A00:LX/0b4m;

    const-string v3, "PROVIDER_LINKING"

    invoke-virtual {v8, v5, v0, v9, v3}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v2, v7}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2b

    :catch_10
    :try_start_31
    move-exception v3

    const-string v10, "StellaRequestHandler"

    const-string v8, "Silent provider linking failed"

    invoke-static {v10, v3, v8}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v20, LX/0b4m;->A00:LX/0b4m;

    const-string v26, "PROVIDER_LINKING"

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v27, v6

    invoke-virtual/range {v20 .. v27}, LX/0b4m;->A01(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v23, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v20, LX/0Wnu;->A04:LX/0Wnu;

    sget-object v18, LX/0XNZ;->A03:LX/0XNZ;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-static/range {v18 .. v26}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2b

    :cond_70
    :try_start_32
    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move-object v14, v9

    move-object v15, v2

    invoke-interface/range {v10 .. v15}, LX/0qp8;->E23(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_32} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2b

    :catch_11
    :try_start_33
    move-exception v5

    invoke-interface {v10}, LX/0qp8;->Dam()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v0

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "StellaRequestHandler"

    const-string v0, "Plugin handler "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for request "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0XGE;->A0A:LX/0XGE;

    invoke-virtual {v4, v0, v3, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v3}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_38
    invoke-static {v9}, LX/0ZFf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v5, LX/0jIc;->A02:LX/0kNf;

    sget-object v20, LX/0Wnu;->A05:LX/0Wnu;

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/0Wm4;->A04:LX/0Wm4;

    move-object/from16 v18, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v38

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v26}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v6}, LX/02RS;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v23, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static/range {v18 .. v26}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    const-string v2, "PROVIDER_UNLINKING"

    invoke-virtual {v3, v5, v0, v9, v2}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static/range {v18 .. v26}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_39
    const-string v2, "FetchLogsRequestHandler"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "debuglog-latest"

    const-string v0, ".txt"

    invoke-static {v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_71

    goto :goto_43

    :cond_71
    invoke-static {v3}, LX/0225;->A1K(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2b

    :try_start_34
    const-string v7, "logcat"

    const-string v8, "-v"

    const-string v9, "threadtime,year,zone"

    const-string v10, "-t"

    const-string v11, "1000"

    const-string v12, "-f"

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    goto :goto_44
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2b

    :catch_12
    :try_start_35
    move-exception v7

    const-string v0, "Failed to fetch logs"

    invoke-static {v2, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :goto_43
    const/4 v3, 0x0

    :goto_44
    if-eqz v3, :cond_72

    const/4 v7, 0x0
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_35} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2b

    :try_start_36
    new-instance v0, LX/0D30;

    invoke-direct {v0}, LX/0D30;-><init>()V

    invoke-virtual {v0, v5, v3}, LX/0HI5;->A02(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const-string v3, "com.facebook.stella"

    move/from16 v0, v16

    invoke-virtual {v5, v3, v7, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_45
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_36} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_36} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2b

    :catch_13
    :try_start_37
    move-exception v3

    const-string v0, "Failed to fetch logs"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_45
    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_72
    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_3a
    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v1

    invoke-virtual {v1}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_3b
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_98

    :pswitch_3c
    move-object/from16 v2, v49

    iget-object v2, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v11, 0x37023ef3

    invoke-static {v13, v9, v11, v12}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    if-eqz v2, :cond_73

    goto :goto_46

    :cond_73
    const/4 v7, 0x0

    goto :goto_47

    :goto_46
    const-string v3, "is_group_thread"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_47
    const-string v3, "is_group"

    invoke-interface {v13, v11, v12, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v10, 0x3

    const-string v8, "error"

    if-nez v3, :cond_74

    const-string v0, "share_location_disabled"

    invoke-interface {v13, v11, v12, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_74
    new-instance v7, LX/0fUL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0fUL;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0fUL;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0fUL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0fUL;->A05:Lorg/json/JSONObject;

    iput-object v4, v7, LX/0fUL;->A02:LX/0TvJ;

    iput-object v13, v7, LX/0fUL;->A01:LX/0rNh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_75

    const-string v0, "null_payload"

    invoke-static {v13, v0, v11, v12}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "payload is empty"

    goto :goto_4a

    :cond_75
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_76

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing location permission"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0fUL;->A01:LX/0rNh;

    iget-object v0, v7, LX/0fUL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "location_permission_denied"

    invoke-interface {v2, v11, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_48
    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :goto_49
    invoke-interface {v14}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_4c

    :cond_76
    const-string v0, "recipient_id"

    invoke-static {v2, v0}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_77

    new-instance v14, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0fUL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_78

    iget-object v2, v7, LX/0fUL;->A01:LX/0rNh;

    iget-object v0, v7, LX/0fUL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "nonexistent_thread"

    invoke-interface {v2, v11, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Can not find thread for recipient id: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_48

    :cond_77
    iget-object v2, v7, LX/0fUL;->A01:LX/0rNh;

    iget-object v0, v7, LX/0fUL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_recipient_id"

    invoke-static {v2, v0, v11, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not find thread, the recipient id is empty"

    goto :goto_4a

    :cond_78
    iget-object v9, v7, LX/0fUL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_79

    new-instance v0, LX/0ipU;

    invoke-direct {v0, v5, v2, v1, v1}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    iget-object v0, v0, LX/0ipU;->A03:LX/09JH;

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v2
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_37} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2b

    :try_start_38
    sget-object v1, LX/0iSP;->A00:LX/0iSP;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iCU;

    invoke-direct {v0, v1, v2}, LX/0iCU;-><init>(LX/0iSP;LX/0qo5;)V

    new-instance v1, LX/0je4;

    invoke-direct {v1, v5, v7, v9, v3}, LX/0je4;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0fUL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0iCU;->A00(LX/0qtD;)V

    goto :goto_4b
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_38} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_38} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2b

    :catch_14
    :try_start_39
    move-exception v3

    const-string v2, "FetchShareLocationStatusRequestHandler"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to query active live location sessions"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, LX/0fUL;->A01:LX/0rNh;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_4b

    :cond_79
    iget-object v2, v7, LX/0fUL;->A01:LX/0rNh;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v11, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    :goto_4b
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_49

    :goto_4c
    const/4 v10, 0x2

    goto :goto_4d

    :cond_7a
    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v12, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_4d
    invoke-interface {v13, v11, v12, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_98

    :pswitch_3d
    move-object/from16 v2, v49

    iget-object v5, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_7b
    if-nez v5, :cond_7c

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_7c
    const-string v2, "thread_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "message_id"

    invoke-static {v5, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xc6

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "compound_contact_id"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_80

    const/16 v2, 0x350

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, ":"

    invoke-static {v3, v2, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_7e

    invoke-static {v11, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_4e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x2

    if-ne v5, v2, :cond_7d

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_7d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4f

    :cond_7e
    move-object v7, v1

    goto :goto_4e

    :goto_4f
    if-eqz v7, :cond_7f

    move-object v12, v7

    :cond_7f
    if-eqz v3, :cond_80

    move-object v10, v3

    :cond_80
    const-string v2, ""

    if-nez v10, :cond_81

    move-object v10, v2

    :cond_81
    if-eqz v12, :cond_82

    move-object v2, v12

    :cond_82
    invoke-static {v0, v1, v10, v8, v2}, LX/0ArF;->A0B(Lcom/instagram/common/session/UserSession;LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0b4m;->A00:LX/0b4m;

    sget-object v3, LX/0jIc;->A02:LX/0kNf;

    const-string v2, "OTHERS"

    invoke-virtual {v5, v3, v0, v9, v2}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_3e
    move-object/from16 v2, v49

    iget-object v8, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-eqz v8, :cond_83
    :try_end_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_39} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2b

    :try_start_3a
    const-string v2, "contact_sync_reason"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_50

    :cond_83
    const/4 v7, 0x0

    :goto_50
    if-eqz v7, :cond_85

    sget-object v2, LX/0jIc;->A09:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    const-string v2, "contact_sync_reason"

    invoke-virtual {v4, v2, v7}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "account_linked"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "contact_sync_is_first_attempt"

    if-eqz v2, :cond_84

    const/4 v2, 0x1

    goto :goto_51

    :cond_84
    const-string v2, "user_initiated_retry"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    const/4 v2, 0x0

    :goto_51
    invoke-virtual {v4, v3, v2}, LX/0Yxx;->A03(Ljava/lang/String;Z)V

    goto :goto_52
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :catchall_9
    :try_start_3b
    move-exception v2

    invoke-static {v2}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_85
    :goto_52
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_86
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3b} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_3b} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2b

    :try_start_3c
    sget-object v2, LX/0XGE;->A0J:LX/0XGE;

    const-string v1, "contact_fetch_communication_disabled"

    move/from16 v0, v16

    invoke-virtual {v4, v2, v1, v0}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    goto :goto_53
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :catchall_a
    :try_start_3d
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_53
    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_86
    if-eqz v8, :cond_87

    const-string v3, "fetch_profile_pictures"

    move/from16 v2, v16

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_54

    :cond_87
    const/4 v7, 0x1

    :goto_54
    if-eqz v8, :cond_88

    goto :goto_55

    :cond_88
    const/4 v8, 0x0

    goto :goto_56

    :goto_55
    const-string v2, "fetch_rank_points"

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_56
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81063700121e69L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8c

    const-string v10, "StellaRequestHandler"

    const-string v2, "contact_fetch_source: graphql"

    invoke-virtual {v4, v2}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0jCl;->A00:LX/0jCl;

    invoke-virtual {v2, v4, v0, v7, v8}, LX/0jCl;->A01(LX/0TvJ;Lcom/instagram/common/session/UserSession;ZZ)LX/0iGd;

    move-result-object v2

    iget-object v3, v2, LX/0iGd;->A01:Lorg/json/JSONArray;

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    :cond_89
    iget-object v11, v2, LX/0iGd;->A00:Ljava/lang/String;

    const/4 v13, 0x1

    if-nez v3, :cond_96

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810637000c1e67L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, " "

    if-nez v3, :cond_8a

    const-string v0, "contact_fetch_db_result: disabled"

    :goto_57
    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_59
    invoke-static {v11, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_3d} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_3d} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2b

    :cond_8a
    :try_start_3e
    const/16 v12, 0x1c

    new-instance v3, LX/0STw;

    invoke-direct {v3, v0, v1, v12}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    goto :goto_5a
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_3e} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2b

    :catch_15
    :try_start_3f
    move-exception v3

    const-string v1, "cache_or_network_db_read_failed"

    invoke-static {v10, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_5a
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v13, :cond_8b

    const-string v1, "read_error"

    goto :goto_5b

    :cond_8b
    const-string v1, "empty"

    :goto_5b
    const-string v0, "contact_fetch_db_result: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_57

    :cond_8c
    invoke-static {v5}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v10
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3f .. :try_end_3f} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_3f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2b

    :try_start_40
    const-string v2, "contact_fetch_network_connected"

    invoke-virtual {v4, v2, v10}, LX/0Yxx;->A03(Ljava/lang/String;Z)V

    goto :goto_5c
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :catchall_b
    :try_start_41
    move-exception v2

    invoke-static {v2}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_5c
    const-string v2, "isNetworkConnected: "

    invoke-static {v2, v10}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v2, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v2}, LX/03ul;->A0H()Ljava/lang/String;

    move-result-object v3

    const-string v2, "NetworkType: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-nez v10, :cond_92

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810637000c1e67L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_92
    :try_end_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_41} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_41} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2b

    :try_start_42
    const/16 v2, 0x1b

    new-instance v3, LX/0STw;

    invoke-direct {v3, v0, v1, v2}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v3, v1

    move-object v2, v1

    goto :goto_5e
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_42} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_42} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2b

    :catch_16
    :try_start_43
    move-exception v12

    invoke-static {v12}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v12

    const/4 v10, 0x0

    :goto_5d
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8d

    if-eq v2, v13, :cond_8d

    add-int/lit8 v10, v10, 0x1

    move-object v13, v2

    const/16 v2, 0x8

    if-ge v10, v2, :cond_8d

    goto :goto_5d

    :cond_8d
    invoke-static {v13}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "StellaRequestHandler"

    const-string v10, "Failed to load contacts from database"

    invoke-static {v13, v10, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    :goto_5e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_90

    const-string v0, "Fail to retrieve fallback contacts from local db"

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/IllegalArgumentException; {:try_start_43 .. :try_end_43} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_43} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2b

    :try_start_44
    const-string v1, "offline_db"

    const-string v0, "contact_fetch_failure_source"

    invoke-virtual {v4, v0, v1}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8e

    const-string v0, "contact_fetch_exception_type"

    invoke-virtual {v4, v0, v3}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    if-eqz v2, :cond_8f

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "contact_fetch_root_cause_type"

    invoke-virtual {v4, v0, v2}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XGE;->A07:LX/0XGE;

    invoke-virtual {v4, v0, v1, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    goto :goto_5f
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_c

    :catchall_c
    :try_start_45
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_5f
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " Can not retrieve contacts from local db when device is offline"

    goto/16 :goto_59

    :cond_90
    invoke-static {v4, v10, v8}, LX/0jCl;->A00(LX/0TvJ;Ljava/util/Collection;Z)Z

    move-result v12

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_60
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iEa;
    :try_end_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_45} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_45} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2b

    :try_start_46
    invoke-virtual {v2, v7, v12}, LX/0iEa;->A00(ZZ)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_60
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_46} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2b

    :catch_17
    :try_start_47
    move-exception v10

    const-string v8, "StellaRequestHandler"

    const-string v2, "Skip one contact serialization due to error"

    invoke-static {v8, v2, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_60

    :cond_91
    const-string v2, "Use fallback contacts from local db"

    invoke-virtual {v4, v2}, LX/0Yxx;->A01(Ljava/lang/String;)V

    goto :goto_61

    :cond_92
    sget-object v1, LX/0jCl;->A00:LX/0jCl;

    invoke-virtual {v1, v4, v0, v7, v8}, LX/0jCl;->A01(LX/0TvJ;Lcom/instagram/common/session/UserSession;ZZ)LX/0iGd;

    move-result-object v1

    iget-object v3, v1, LX/0iGd;->A01:Lorg/json/JSONArray;

    :goto_61
    if-nez v3, :cond_96

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_93

    iget-object v11, v1, LX/0iGd;->A00:Ljava/lang/String;

    :cond_93
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    goto/16 :goto_58

    :cond_94
    const-string v1, "contact_fetch_db_result: hit"

    invoke-virtual {v4, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const-string v1, "contact_fetch_source: db"

    invoke-virtual {v4, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v4, v12, v8}, LX/0jCl;->A00(LX/0TvJ;Ljava/util/Collection;Z)Z

    move-result v8

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iEa;
    :try_end_47
    .catch Ljava/lang/IllegalArgumentException; {:try_start_47 .. :try_end_47} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_47} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2b

    :try_start_48
    invoke-virtual {v1, v7, v8}, LX/0iEa;->A00(ZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_62
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_48} :catch_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_48} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_48} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2b

    :catch_18
    :try_start_49
    move-exception v2

    const-string v1, "cache_or_network_contact_serialization_failed"

    invoke-static {v10, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_62

    :cond_95
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    :cond_96
    invoke-static {v5, v4, v0, v9, v3}, LX/0jIc;->A05(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_3f
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_97

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_63
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_97
    if-eqz v3, :cond_98

    goto :goto_64

    :cond_98
    const/4 v2, 0x0

    goto :goto_65

    :goto_64
    const-string v2, "call_history_limit"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_65
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_99

    goto :goto_66

    :cond_99
    const/16 v11, 0x14

    goto :goto_67

    :goto_66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_67
    new-instance v2, LX/0hN2;

    invoke-direct {v2, v3}, LX/0hN2;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v10, "cursor"

    invoke-static {v5, v1, v10}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v7, "include_active_participants"

    invoke-static {v8, v1, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "limit"

    invoke-static {v8, v1, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v1, "data"

    invoke-static {v8, v7, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v18

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/0pPc;->A00:LX/0pPc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "DirectCallLogForWearablesQuery"

    const-string v20, "list_ig_calls_paginated_query"

    invoke-static/range {v18 .. v24}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v5, LX/0U5F;

    invoke-direct {v5, v0, v2, v7}, LX/0U5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0jhT;

    invoke-direct {v1, v2, v7}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8, v10, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONArray;

    if-eqz v5, :cond_9a

    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0jIc;->A02:LX/0kNf;

    const-string v1, "OTHERS"

    invoke-virtual {v3, v2, v0, v9, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_9a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_63

    :pswitch_40
    move-object/from16 v2, v49

    iget-object v7, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_9b

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_9b
    if-nez v7, :cond_9c

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_9c
    const-string v13, "thread_id"

    invoke-static {v7, v13}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "recipient_id"

    invoke-static {v7, v2}, LX/0h4k;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "compound_contact_id"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a0

    const/16 v2, 0x350

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, ":"

    invoke-static {v3, v2, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9e

    invoke-static {v11, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :goto_68
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x2

    if-ne v7, v2, :cond_9d

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_9d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_69

    :cond_9e
    move-object v10, v1

    goto :goto_68

    :goto_69
    if-eqz v10, :cond_9f

    move-object v12, v10

    :cond_9f
    if-eqz v3, :cond_a0

    move-object v8, v3

    :cond_a0
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    if-eqz v8, :cond_ab

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_ab

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v8, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_6a
    invoke-interface {v7, v3}, LX/004Q;->Dqe(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object v8

    :goto_6b
    sget-object v7, LX/0b4m;->A00:LX/0b4m;

    sget-object v3, LX/0jIc;->A02:LX/0kNf;

    const-string v2, "OTHERS"

    invoke-virtual {v7, v3, v0, v9, v2}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x34f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KAy;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v22, Lorg/json/JSONArray;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_a1
    :goto_6c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static/range {v21 .. v21}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Qx;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_49} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_49} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2b

    :try_start_4a
    invoke-interface/range {v20 .. v20}, LX/0Ncn;->isMuted()Z

    move-result v2

    if-nez v2, :cond_a1

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->EQK()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->EV0()Z

    move-result v2

    if-nez v2, :cond_a2

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v6}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v12

    :cond_a2
    :goto_6d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_a3
    :goto_6e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    iget-object v7, v9, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v7, :cond_a8

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    sget-object v2, LX/0bUH;->A00:LX/0mYf;

    invoke-virtual {v3, v2, v7}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bUH;

    :goto_6f
    invoke-interface/range {v20 .. v20}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    if-eqz v8, :cond_a3

    iget-object v2, v9, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v2, :cond_a3

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4a} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2b

    :try_start_4b
    const-string v18, ""

    if-nez v3, :cond_a4

    move-object/from16 v3, v18
    :try_end_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_4b} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_4b} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_2b

    :cond_a4
    :try_start_4c
    invoke-interface/range {v20 .. v20}, LX/0Ncn;->EQK()Z

    move-result v15

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a5

    move-object/from16 v11, v18

    :cond_a5
    invoke-virtual {v14, v1, v9}, LX/0KAy;->A00(LX/08NJ;LX/05pE;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_a6

    check-cast v7, Ljava/lang/String;

    goto :goto_70

    :cond_a6
    const/4 v7, 0x0

    :goto_70
    if-eqz v7, :cond_a7

    move-object/from16 v18, v7

    :cond_a7
    iget-object v9, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2ca

    invoke-static {v7, v2}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v2, 0x245

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_group"

    invoke-virtual {v7, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "message_id"

    invoke-virtual {v7, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "message_type"

    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "message_text"

    move-object/from16 v2, v18

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v2, 0xc6

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v2, 0x3f8

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v22

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_6e

    :cond_a8
    move-object v8, v1

    goto/16 :goto_6f

    :cond_a9
    invoke-interface/range {v20 .. v20}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a2

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6d

    :cond_aa
    move-object v12, v1

    goto/16 :goto_6d
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_4c} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_4c} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_4c} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2b

    :catch_19
    :try_start_4d
    move-exception v7

    const-string v3, "MessageUtils"

    const-string v2, "Skip one message serialization due to error"

    invoke-static {v3, v2, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6c

    :cond_ab
    if-eqz v12, :cond_ac

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_ac

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v1, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6a

    :cond_ac
    invoke-interface {v7}, LX/004Q;->Dqd()Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_6b

    :cond_ad
    invoke-static/range {v22 .. v22}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_41
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    const-string v7, "StellaRequestHandler"

    if-nez v3, :cond_ae

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_ae
    new-instance v2, LX/0i3m;

    invoke-direct {v2, v3}, LX/0i3m;-><init>(Lorg/json/JSONObject;)V

    iget-object v3, v2, LX/0i3m;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v38, 0x0

    :goto_71
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-static/range {v18 .. v18}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v15}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_4d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_4d} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_4d} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_2b

    :try_start_4e
    new-instance v3, LX/0AQ7;

    invoke-direct {v3}, LX/0AQ7;-><init>()V

    invoke-virtual {v3, v5, v8, v1, v1}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v8

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v3, v5, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v12

    invoke-static {v4, v0, v12, v2, v8}, LX/0jIc;->A09(LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/io/File;)LX/017L;

    move-result-object v8

    iget-object v3, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0jGg;

    if-eqz v8, :cond_af

    invoke-virtual {v8}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_af
    if-nez v3, :cond_b0

    goto/16 :goto_7c

    :cond_b0
    invoke-virtual {v3}, LX/05iG;->A12()Z

    move-result v8

    if-eqz v8, :cond_b1

    sget-object v38, LX/0eOX;->A02:LX/0eOX;

    goto :goto_72

    :cond_b1
    sget-object v38, LX/0eOX;->A03:LX/0eOX;

    :goto_72
    if-eqz v8, :cond_b2

    goto :goto_73

    :cond_b2
    sget-object v10, LX/0f4Z;->A05:LX/0f4Z;

    goto :goto_74

    :goto_73
    sget-object v10, LX/0f4Z;->A03:LX/0f4Z;

    :goto_74
    iget-object v8, v2, LX/0i3m;->A06:Ljava/lang/String;

    const-string v11, "StellaRequestHandler.kt:938"

    invoke-static {v10, v0, v8, v11}, LX/0jHi;->A02(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v2, LX/0i3m;->A09:Z

    if-eqz v11, :cond_b3

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_75

    :cond_b3
    iget-object v11, v2, LX/0i3m;->A03:Ljava/lang/String;

    :goto_75
    if-eqz v11, :cond_ba

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_ba

    const-string v12, "set audience type private recipient on ig direct"

    invoke-virtual {v4, v12}, LX/0Yxx;->A01(Ljava/lang/String;)V

    new-instance v14, LX/0g3N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0g3N;->A00:Ljava/lang/String;

    iget-wide v12, v2, LX/0i3m;->A00:J

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-wide/from16 v26, v12

    invoke-static/range {v20 .. v27}, LX/0jIc;->A0B(LX/0f4Z;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0g3N;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    iget-boolean v10, v2, LX/0i3m;->A08:Z

    iget-object v8, v2, LX/0i3m;->A02:Ljava/lang/String;

    move-object/from16 v29, v8

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v13, 0x0

    if-nez v8, :cond_b6

    if-nez v10, :cond_b4

    new-instance v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v13, v11}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    :cond_b4
    if-nez v13, :cond_b5

    goto :goto_76

    :cond_b5
    filled-new-array {v13}, [Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v8

    invoke-static {v8}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v8, LX/062k;

    invoke-direct {v8, v12}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_77

    :cond_b6
    move-object v3, v1

    goto/16 :goto_7a

    :goto_76
    new-instance v8, LX/03ZE;

    invoke-direct {v8, v11}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_77
    check-cast v8, LX/0PSw;

    if-nez v13, :cond_b9

    sget-object v24, LX/018G;->A00:LX/018G;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v23, ""

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v25, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v25}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_78
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    if-eqz v10, :cond_b8

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    :goto_79
    iget-object v8, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    const-string v8, "wearables_device_identifier:"

    invoke-static {v8, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_b7

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    iget-object v8, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v11, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v10, v11

    iget v8, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v8, v8

    div-float/2addr v10, v8

    invoke-static {v13, v10, v11}, LX/023O;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v8

    iget v10, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v22

    sget-object v20, LX/0j0J;->A00:LX/0j0J;

    const/16 v25, 0x64

    move-object/from16 v21, v3

    move/from16 v23, v10

    move/from16 v24, v8

    invoke-virtual/range {v20 .. v25}, LX/0j0J;->A02(LX/05iG;Ljava/io/File;III)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v20

    iget-object v8, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-virtual/range {v20 .. v37}, LX/05HK;->A06(Landroid/content/Context;LX/0Xvu;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    sget-object v20, LX/0b4m;->A00:LX/0b4m;

    sget-object v22, LX/0jIc;->A02:LX/0kNf;

    const-string v26, "PRIVATE_MEDIA_SHARING"

    move-object/from16 v21, v38

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v27, v16

    invoke-virtual/range {v20 .. v27}, LX/0b4m;->A01(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7a
    iput-object v3, v14, LX/0g3N;->A00:Ljava/lang/String;

    goto :goto_7b

    :cond_b7
    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v23

    new-instance v28, LX/0KLd;

    invoke-direct/range {v28 .. v28}, LX/0KLd;-><init>()V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    invoke-virtual/range {v23 .. v33}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7a

    :cond_b8
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(Ljava/util/List;)LX/05rF;

    goto/16 :goto_79

    :cond_b9
    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v8, v13}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_78

    :cond_ba
    iget-wide v10, v2, LX/0i3m;->A00:J

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v15

    move-wide/from16 v46, v10

    invoke-static/range {v38 .. v47}, LX/0jIc;->A0A(LX/0eOX;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-virtual {v12, v3, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    const-string v3, "pending media manager post media"

    invoke-virtual {v4, v3}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v21, LX/0jIc;->A02:LX/0kNf;

    const-string v26, "story_upload_started"

    iget-object v3, v2, LX/0i3m;->A01:Ljava/lang/Integer;

    const-string v24, "STORY_PUBLISH"

    move-object/from16 v20, v38

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move/from16 v27, v16

    invoke-static/range {v20 .. v27}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_4e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_4e} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_4e} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_2b

    :goto_7b
    :try_start_4f
    move-object/from16 v8, v19

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_71
    :try_end_4f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_4f} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_4f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_2b

    :goto_7c
    :try_start_50
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_50} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_50} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_50} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_2b

    :catch_1a
    :try_start_51
    move-exception v1

    const-string v0, "Unexpected exception when receiving media"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :catch_1b
    move-exception v0

    const-string v1, "IllegalArgumentException when receiving media"

    goto :goto_7d

    :catch_1c
    move-exception v0

    const-string v1, "Unexpected IO Exception when receiving media"

    :goto_7d
    invoke-static {v7, v0, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v1}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_bb
    sget-object v20, LX/0b4m;->A00:LX/0b4m;

    sget-object v22, LX/0jIc;->A02:LX/0kNf;

    iget-object v3, v2, LX/0i3m;->A01:Ljava/lang/Integer;

    const-string v26, "MEDIA_SHARING"

    move-object/from16 v21, v38

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move/from16 v27, v16

    invoke-virtual/range {v20 .. v27}, LX/0b4m;->A01(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v2, v2, LX/0i3m;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_bd
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_51 .. :try_end_51} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_51} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_2b

    :try_start_52
    new-array v5, v6, [Ljava/util/concurrent/CompletableFuture;

    move-object/from16 v0, v19

    invoke-interface {v0, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/concurrent/CompletableFuture;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v0, LX/0oMx;->A00:LX/0oMx;

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_52 .. :try_end_52} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_52} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_52 .. :try_end_52} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_2b

    :cond_bc
    :try_start_53
    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE8;

    iget-object v3, v0, LX/0fE8;->A00:Ljava/lang/String;

    goto/16 :goto_a5
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_53 .. :try_end_53} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_53} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_53} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_2b

    :catch_1d
    :try_start_54
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_54
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_54 .. :try_end_54} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_54} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_54} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_2b

    :catch_1e
    :try_start_55
    move-exception v1

    const-string v0, "Unexpected exception when sharing media"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_7e

    :catch_1f
    move-exception v1

    const-string v0, "Timeout when sharing media"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    :goto_7e
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_bd
    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_42
    move-object/from16 v2, v49

    iget-object v2, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    const-string v8, "SFG: could not copy handoff media: "

    if-nez v2, :cond_be

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_be
    new-instance v7, LX/0i3m;

    invoke-direct {v7, v2}, LX/0i3m;-><init>(Lorg/json/JSONObject;)V

    const/16 v2, 0xb8a

    invoke-static {v2}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v2

    invoke-static {v2}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0iZA;

    if-nez v21, :cond_bf

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: story draft handoff plugin unavailable in this app"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7f
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_80
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_bf
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x2081154e00007668L    # 4.077199560116957E-152

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_c0

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: story draft handoff disabled on the client"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :cond_c0
    iget-object v10, v7, LX/0i3m;->A07:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v16

    if-le v3, v2, :cond_c1

    const-string v2, "StellaRequestHandler"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: handoff carried %d media; refusing it"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7f

    :cond_c1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c2
    :goto_81
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c3

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10
    :try_end_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_55} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_55} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_2b

    :try_start_56
    new-instance v12, LX/0AQ7;

    invoke-direct {v12}, LX/0AQ7;-><init>()V

    invoke-static {v10}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v12, v5, v2, v1, v1}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v2

    invoke-static {v10, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto :goto_82
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_56} :catch_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_20
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_56} :catch_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_56} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_2b

    :catch_20
    :try_start_57
    move-exception v2

    const-string v10, "StellaRequestHandler"

    invoke-static {v8, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_82
    if-eqz v3, :cond_c2

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_c3
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c4

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_80

    :cond_c4
    iget-object v1, v7, LX/0i3m;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c6
    :try_end_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_57} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_57 .. :try_end_57} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_2b

    :try_start_58
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_83
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_d

    :catchall_d
    :try_start_59
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_83
    instance-of v1, v8, LX/01to;

    if-eqz v1, :cond_c5

    move-object v8, v3

    :cond_c5
    check-cast v8, Ljava/lang/String;

    goto :goto_84

    :cond_c6
    move-object v8, v3

    :goto_84
    if-eqz v8, :cond_c7

    sget-object v1, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0cq5;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v25}, LX/0cq5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;LX/0i3m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {v3}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_43
    move-object/from16 v1, v49

    iget-object v1, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    move-wide/from16 v23, p8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v25, v6

    invoke-static/range {v18 .. v25}, LX/0jIc;->A01(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_a5

    :pswitch_44
    move-object/from16 v2, v49

    iget-object v8, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_85
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_c8
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-static {v0}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v24

    if-eqz v24, :cond_d5

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v7, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x8103bd004e0f6aL

    invoke-static {v7, v10, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d5

    const-wide/16 v2, 0x7530

    if-eqz v8, :cond_ca

    const-string v7, "dispatcher_timeout_ms"

    invoke-virtual {v8, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v10, 0x0

    cmp-long v7, v12, v10

    if-gtz v7, :cond_c9

    move-object v8, v1

    :cond_c9
    if-eqz v8, :cond_ca

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_ca
    const-wide/16 v10, 0x0

    cmp-long v7, v2, v10

    if-gtz v7, :cond_cf

    const-wide/16 v2, 0x3e8

    :cond_cb
    :goto_86
    move-wide v7, v2

    const-wide/16 v11, 0x0

    const-wide/16 v18, 0x3e8

    cmp-long v10, v2, v11

    if-gtz v10, :cond_cd

    const-wide/16 v2, 0x3e8

    :cond_cc
    :goto_87
    const v10, 0x5001f

    goto :goto_88

    :cond_cd
    const-wide/16 v10, 0x2

    div-long v12, v2, v10

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    const-wide/16 v12, 0x61a8

    sub-long v10, v2, v14

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    cmp-long v10, v11, v18

    if-gez v10, :cond_ce

    const-wide/16 v11, 0x3e8

    :cond_ce
    cmp-long v10, v11, v2

    if-gtz v10, :cond_cc

    move-wide v2, v11

    goto :goto_87

    :cond_cf
    const-wide/32 v10, 0xea60

    cmp-long v7, v2, v10

    if-lez v7, :cond_cb

    const-wide/32 v2, 0xea60

    goto :goto_86
    :try_end_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_59 .. :try_end_59} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_59 .. :try_end_59} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_2b

    :goto_88
    :try_start_5a
    invoke-static {v0, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0in9;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move-wide/from16 v26, v2

    move-wide/from16 v28, v7

    invoke-virtual/range {v20 .. v29}, LX/0in9;->A01(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;Ljava/lang/String;JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    add-long v7, v7, v18
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5a .. :try_end_5a} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_5a} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_2b

    :try_start_5b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v7, v8, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGU;

    if-nez v0, :cond_d0

    goto :goto_89

    :cond_d0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_8a

    :goto_89
    const/4 v2, -0x1

    :goto_8a
    if-eqz v2, :cond_d4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_d2
    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_d3
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_d4
    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_5b
    .catch Ljava/lang/InterruptedException; {:try_start_5b .. :try_end_5b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5b .. :try_end_5b} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5b .. :try_end_5b} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_2b

    :catch_21
    :try_start_5c
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "Failed to handle pending Hatch call"

    goto :goto_8b

    :catch_22
    move-exception v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "StellaRequestHandler"

    const-string v0, "Interrupted while handling pending Hatch call"

    :goto_8b
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_85

    :cond_d5
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    goto/16 :goto_85

    :catch_23
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "Failed to enqueue pending Hatch call"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_45
    move-object/from16 v1, v49

    iget-object v2, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-nez v2, :cond_d6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "payload is empty"

    :goto_8c
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_d6
    const-string v1, "recipient_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d9

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_da

    invoke-virtual {v2}, LX/05rF;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_d7

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_d7

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v5

    :goto_8d
    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v1

    if-nez v1, :cond_da

    goto :goto_8e

    :cond_d7
    const/4 v5, 0x0

    goto :goto_8d

    :goto_8e
    if-eqz v5, :cond_da

    sget-object v1, LX/0jIc;->A08:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_da

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00430f62L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_da

    sget-object v0, LX/0jIc;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "User has pending invite"

    goto :goto_8c

    :cond_d8
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "User is not reachable"

    goto :goto_8c

    :cond_d9
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "recipient_id is required"

    goto :goto_8c

    :cond_da
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_46
    move-object/from16 v1, v49

    iget-object v2, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_db

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_db
    if-nez v2, :cond_dc

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_dc
    const-string v1, "encoded_stream"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v0}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v1

    if-eqz v1, :cond_de

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k6m;

    if-eqz v0, :cond_de

    iget-object v2, v0, LX/0k6m;->A05:LX/0qrK;

    if-eqz v2, :cond_dd

    sget-object v0, LX/0eXj;->A02:LX/0eXj;

    invoke-virtual {v0}, LX/0eXj;->getNumber()I

    move-result v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0gQQ;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, LX/0qrK;->onCoordination(IILjava/nio/ByteBuffer;)V

    :cond_dd
    const-string v0, "true"

    :goto_8f
    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_de
    const-string v0, "false"

    goto :goto_8f

    :pswitch_47
    move-object/from16 v1, v49

    iget-object v2, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_df

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_df
    if-nez v2, :cond_e0

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_e0
    const-string v1, "encoded_stream"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v0}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v2}, LX/0gQQ;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleCallEventMessageBypassCheckForMissingLogs(Ljava/nio/ByteBuffer;)V

    :cond_e1
    const-string v0, "true"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_48
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-nez v3, :cond_e2

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_e2
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    const-string v2, "recipient_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "thread_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "message_id"

    invoke-static {v3, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_lookup"

    invoke-virtual {v4, v2}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object v0, v9

    const-string v5, ""

    if-nez v9, :cond_e3

    move-object v0, v5

    :cond_e3
    invoke-static {v0, v2}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v2

    if-eqz v7, :cond_e4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e6

    :cond_e4
    if-eqz v2, :cond_e5

    goto :goto_90

    :cond_e5
    move-object v7, v1

    goto :goto_91

    :goto_90
    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v7

    :cond_e6
    :goto_91
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v7, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v0, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    const-string v0, "prepare audio source link"

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_e8

    iget-object v1, v1, LX/05pE;->A0L:LX/06Ib;

    if-eqz v1, :cond_e8

    invoke-virtual {v1}, LX/06Ib;->A02()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v2, LX/00vC;->A04:LX/00vC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v1, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    new-instance v0, LX/0kWn;

    invoke-direct {v0, v3, v6}, LX/0kWn;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, LX/00vE;->A04:LX/05C5;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    :goto_92
    iget-object v0, v0, LX/00wH;->A09:LX/05C5;

    if-eqz v0, :cond_e8

    invoke-interface {v0}, LX/05C5;->B7N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e8

    goto :goto_93

    :cond_e7
    iget-object v0, v1, LX/06Ib;->A02:LX/06oj;

    if-eqz v0, :cond_e8

    invoke-static {v0}, LX/0gfH;->A00(LX/06oj;)LX/0bE5;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v0

    goto :goto_92

    :goto_93
    move-object v5, v0

    :cond_e8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e9

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_e9
    invoke-static {v5}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_49
    move-object/from16 v1, v49

    iget-object v12, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0x37021267

    invoke-static {v10, v9, v7, v8}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v1, "error"

    const/4 v2, 0x3

    if-nez v3, :cond_ea

    const-string v0, "share_location_disabled"

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_ea
    if-nez v12, :cond_eb

    const-string v0, "null_payload"

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_eb
    new-instance v11, LX/0hrj;

    invoke-direct {v11, v12}, LX/0hrj;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "isGroup"

    iget-object v1, v11, LX/0hrj;->A01:Ljava/lang/String;

    invoke-interface {v10, v7, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "duration"

    iget-object v1, v11, LX/0hrj;->A00:Ljava/lang/String;

    invoke-interface {v10, v7, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iIi;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0iIi;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0iIi;->A04:LX/0hrj;

    iput-object v4, v1, LX/0iIi;->A02:LX/0TvJ;

    iput-object v10, v1, LX/0iIi;->A01:LX/0rNh;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iIi;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v1, LX/0dxv;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dxv;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0iIi;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "success"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v1, "error_code"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_97

    :pswitch_4a
    move-object/from16 v1, v49

    iget-object v3, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0x3702080e

    invoke-static {v10, v9, v7, v8}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v11, "error"

    const/4 v2, 0x3

    if-nez v1, :cond_ec

    const-string v0, "share_location_disabled"

    invoke-interface {v10, v7, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_ec
    if-nez v3, :cond_ed

    const-string v0, "null_payload"

    invoke-interface {v10, v7, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_ed
    new-instance v13, LX/0hrj;

    invoke-direct {v13, v3}, LX/0hrj;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "is_group"

    iget-object v1, v13, LX/0hrj;->A01:Ljava/lang/String;

    invoke-interface {v10, v7, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0i0J;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0i0J;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/0i0J;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/0i0J;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0i0J;->A04:LX/0hrj;

    iput-object v4, v12, LX/0i0J;->A02:LX/0TvJ;

    iput-object v10, v12, LX/0i0J;->A01:LX/0rNh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ee

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing location permission"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_94

    :cond_ee
    const/4 v9, 0x0

    :goto_94
    if-eqz v9, :cond_ef

    iget-object v3, v12, LX/0i0J;->A01:LX/0rNh;

    iget-object v0, v12, LX/0i0J;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "location_permission_denied"

    invoke-interface {v3, v7, v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :cond_ef
    iget-object v0, v12, LX/0i0J;->A04:LX/0hrj;

    iget-object v0, v0, LX/0hrj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f1

    iget-object v9, v12, LX/0i0J;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v1

    if-nez v1, :cond_f0

    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x34e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ilF;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0kvB;

    invoke-direct {v1, v11, v12, v0}, LX/0kvB;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0i0J;Ljava/lang/String;)V

    iget-object v0, v12, LX/0i0J;->A02:LX/0TvJ;

    invoke-virtual {v5, v0, v9, v1, v3}, LX/0ilF;->A00(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0dBi;Ljava/util/List;)V

    :goto_95
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "success"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v1, "error_code"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_97

    :cond_f0
    iget-object v0, v12, LX/0i0J;->A05:Ljava/lang/String;

    invoke-static {v5, v9, v1, v12, v0}, LX/0i0J;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0i0J;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    goto :goto_95

    :cond_f1
    iget-object v3, v12, LX/0i0J;->A01:LX/0rNh;

    iget-object v0, v12, LX/0i0J;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_recipient_id"

    invoke-static {v3, v0, v7, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not create thread, the recipient id is empty"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_96
    invoke-static {v9}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    goto :goto_95

    :pswitch_4b
    move-object/from16 v1, v49

    iget-object v12, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0x37021267

    invoke-static {v10, v9, v7, v8}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    const-string v2, "type"

    const-string v1, "static"

    invoke-interface {v10, v7, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v1, "error"

    const/4 v2, 0x3

    if-nez v3, :cond_f2

    const-string v0, "share_location_disabled"

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f2
    if-nez v12, :cond_f3

    const-string v0, "null_payload"

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f3
    new-instance v11, LX/0hrj;

    invoke-direct {v11, v12}, LX/0hrj;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "isGroup"

    iget-object v1, v11, LX/0hrj;->A01:Ljava/lang/String;

    invoke-interface {v10, v7, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iIi;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0iIi;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0iIi;->A04:LX/0hrj;

    iput-object v4, v1, LX/0iIi;->A02:LX/0TvJ;

    iput-object v10, v1, LX/0iIi;->A01:LX/0rNh;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iIi;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dxr;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0iIi;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "success"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v1, "error_code"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_97
    invoke-interface {v10, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_98
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_f4
    const/4 v2, 0x2

    goto :goto_97

    :pswitch_4c
    move-object/from16 v2, v49

    iget-object v5, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-nez v5, :cond_f5

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f5
    const-string v2, "is_subscribe_enabled"

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v3, "creator_id"

    const-string v2, ""

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0fJS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0fJS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    iput-object v2, v8, LX/0fJS;->A01:LX/02gl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3c8018c8

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2
    :try_end_5c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5c .. :try_end_5c} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_5c} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2b

    :try_start_5d
    const/16 v0, 0x2c9

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    sget-object v10, LX/02fl;->A04:LX/02fl;

    if-ne v0, v10, :cond_f6

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const-string v0, "User already follows creator. No changes made."

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f6
    iget-object v9, v8, LX/0fJS;->A01:LX/02gl;

    invoke-static {v9}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_f7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Cannot subscribe to private account without being approved as a follower"

    new-instance v5, LX/0jGg;

    invoke-direct {v5, v1, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    :goto_99
    invoke-virtual {v5}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v3

    goto :goto_9a

    :cond_f7
    const-string v5, "SubscribeToNotificationsRequestHandler"

    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/0fJS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    sget-object v23, LX/0HkY;->A05:LX/0HkY;

    const/4 v0, 0x4

    new-instance v1, LX/0VGx;

    invoke-direct {v1, v7, v8, v11, v0}, LX/0VGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/04YN;->A01:Landroid/content/Context;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v23}, LX/04YN;->A0H(Landroid/content/Context;LX/02fl;LX/07B9;LX/02gl;LX/0HkY;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5d .. :try_end_5d} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5d .. :try_end_5d} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_2b

    :try_start_5e
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v7, v0, v1, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_9a
    :try_end_5e
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_5e} :catch_25
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_24
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5e .. :try_end_5e} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_5e} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2b

    :catch_24
    :try_start_5f
    move-exception v1

    const-string v0, "Follow request timed out or failed"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Follow request timed out or failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0jGg;

    invoke-direct {v5, v3, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    goto :goto_99

    :catch_25
    move-exception v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "Follow request was interrupted"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    new-instance v5, LX/0jGg;

    invoke-direct {v5, v0, v1}, LX/0jGg;-><init>(ILjava/lang/String;)V

    goto :goto_99

    :goto_9a
    if-nez v3, :cond_10b

    sget-object v9, LX/05pY;->A03:LX/05pY;

    sget-object v7, LX/05rP;->A03:LX/05rP;

    iget-object v5, v8, LX/0fJS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/0fJS;->A01:LX/02gl;

    const-string v3, "SubscribeToNotificationsRequestHandler"

    const-string v0, "meta_ai_ipc_request"

    new-instance v1, LX/0b9H;

    invoke-direct {v1, v5, v8, v3, v0}, LX/0b9H;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SnC;->A04:LX/0SnC;

    invoke-virtual {v1, v9, v0}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    sget-object v0, LX/0SnC;->A06:LX/0SnC;

    invoke-virtual {v1, v9, v0}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    sget-object v0, LX/0SnC;->A05:LX/0SnC;

    invoke-virtual {v1, v9, v0}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const-string v0, "Subscription updated successfully"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5f .. :try_end_5f} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_5f .. :try_end_5f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_2b

    :catch_26
    :try_start_60
    move-exception v3

    const-string v1, "SubscribeToNotificationsRequestHandler"

    const-string v0, "Failed to update subscription"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to update subscription: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_4d
    move-object/from16 v2, v49

    iget-object v3, v2, LX/0gFf;->A03:Lorg/json/JSONObject;

    if-nez v3, :cond_f8

    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f8
    const-string v2, "creator_id"

    invoke-static {v3, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "GetNotificationsRequestHandler"
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_60 .. :try_end_60} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_60} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2b

    :try_start_61
    invoke-virtual {v3, v1, v5}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6660e9d7

    invoke-static {v3, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v0, 0x2c8

    invoke-static {v8, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_fa

    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, -0x748b518

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/05pY;

    const v0, 0x36a9ef68

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/05pY;

    const v0, -0x19dbe652

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05pY;

    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05rP;

    sget-object v0, LX/05pY;->A05:LX/05pY;

    if-ne v7, v0, :cond_f9

    if-ne v5, v0, :cond_f9

    if-ne v3, v0, :cond_f9

    sget-object v0, LX/05rP;->A05:LX/05rP;

    if-ne v1, v0, :cond_f9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_f9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_fa
    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_61 .. :try_end_61} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_61} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_2b

    :catch_27
    :try_start_62
    move-exception v1

    const-string v0, "handleGetNotificationSubscribeStatus: Failed to get subscription status"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get subscription subscription: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_4e
    move/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/0jIc;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_4f
    invoke-static {v5, v0, v6}, LX/0jIc;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_50
    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_fb

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_fb
    invoke-static {v5, v4, v6}, LX/0jIc;->A06(Landroid/content/Context;LX/0TvJ;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10b

    invoke-static {v5, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    iget-object v1, v1, LX/0iEg;->A0E:LX/0jFj;

    iget-object v10, v1, LX/0jFj;->A07:LX/0gLd;

    invoke-virtual/range {v25 .. v25}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    iget-object v1, v1, LX/0iEg;->A0E:LX/0jFj;

    iget-object v1, v1, LX/0jFj;->A04:LX/0iKa;

    iget-object v1, v1, LX/0iKa;->A00:LX/0TT5;

    iget-object v8, v1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v10, :cond_fe

    if-eqz v8, :cond_fe

    xor-int/lit8 v2, v2, 0x1

    const-string v1, "meta_ai_answer"

    invoke-static {v1, v0, v2}, LX/0gvA;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v7, v10, LX/0gLd;->A05:Ljava/lang/String;

    if-eqz v7, :cond_fc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_fd

    :cond_fc
    iget-object v7, v10, LX/0gLd;->A07:Ljava/lang/String;

    :cond_fd
    iget-object v3, v10, LX/0gLd;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0nyB;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    invoke-direct/range {v18 .. v27}, LX/0nyB;-><init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallKey;LX/0gLd;LX/0gLd;LX/02wR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_fe
    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0jIc;->A02:LX/0kNf;

    const-string v1, "ANSWER_CALL"

    invoke-virtual {v3, v2, v0, v9, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_51
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_ff

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_ff
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810637000b1e66L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_100

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_100
    sget-object v2, LX/0bTl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_101

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_101
    const v2, 0x5db9e332

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v5

    const/16 v3, 0x14

    new-instance v2, LX/0D8T;

    invoke-direct {v2, v0, v1, v3}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_52
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_102

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_102
    invoke-static {v5, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0, v6}, LX/02wR;->Efh(IZ)V

    const-string v0, "true"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_53
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_103

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :cond_103
    const/16 v1, 0x4017

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/005d;
    :try_end_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_62 .. :try_end_62} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_62 .. :try_end_62} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_2b

    :try_start_63
    iget-object v1, v3, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0E:LX/0jFj;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_63 .. :try_end_63} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_63} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_2b

    :try_start_64
    iget-object v0, v2, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_106

    const/4 v0, 0x1

    if-eq v1, v0, :cond_104

    const/4 v0, 0x2

    if-ne v1, v0, :cond_105

    invoke-static {v3, v6}, LX/005d;->A01(LX/005d;Z)V

    goto :goto_9b

    :cond_104
    iget-object v0, v2, LX/0jFj;->A07:LX/0gLd;

    if-eqz v0, :cond_105

    iget-object v1, v0, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v1, :cond_105

    iget-object v0, v3, LX/005d;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/005d;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/005d;Ljava/lang/String;)V

    goto :goto_9b

    :cond_105
    const/4 v0, 0x0

    goto :goto_9c

    :cond_106
    move/from16 v0, v16

    invoke-static {v3, v0}, LX/005d;->A01(LX/005d;Z)V

    :goto_9b
    const/4 v0, 0x1

    goto :goto_9c
    :try_end_64
    .catch Ljava/lang/IllegalArgumentException; {:try_start_64 .. :try_end_64} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_64} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2b

    :catch_28
    const/4 v0, 0x0

    :goto_9c
    :try_start_65
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a5

    :pswitch_54
    invoke-static {v0}, LX/0jIc;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_107

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :cond_107
    invoke-static {v5, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v3

    const-string v2, "User trigger via assistant"

    invoke-virtual {v3, v1, v2}, LX/02wR;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0jIc;->A02:LX/0kNf;

    const-string v1, "DECLINE_CALL"

    invoke-virtual {v3, v2, v0, v9, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :goto_9d
    invoke-static {}, LX/0jIc;->A02()Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :goto_9e
    sget-object v5, LX/0b4m;->A00:LX/0b4m;

    sget-object v3, LX/0jIc;->A02:LX/0kNf;

    const-string v2, "SEND_VOICE_MESSAGE"

    invoke-virtual {v5, v3, v0, v9, v2}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :goto_9f
    monitor-exit p5

    goto :goto_a5

    :goto_a0
    if-nez v21, :cond_10b

    if-eqz v2, :cond_10b

    :goto_a1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a5

    :goto_a2
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_108
    const-string v2, "StellaRequestHandler"

    const-string v1, "SFG: publish_story_draft request carried no share id"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "no share id"

    :goto_a3
    invoke-static {v0, v3, v9, v1}, LX/0jIc;->A0C(Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a4
    invoke-static {v0}, LX/0jIc;->A08(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :cond_109
    if-eqz v10, :cond_10a

    const/16 v21, 0x1

    :cond_10a
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5

    :catch_29
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "encoded stream is malformed"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a5
    :try_end_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_65 .. :try_end_65} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_65} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_2b

    :catch_2a
    :try_start_66
    const-string v1, "StellaRequestHandler"

    const-string v0, "Request not supported, threw IllegalArgumentException"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0XGE;->A0J:LX/0XGE;

    move-object/from16 v0, v49

    iget-object v1, v0, LX/0gFf;->A00:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v4, v2, v1, v0}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    invoke-static {}, LX/0jGg;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_10b
    :goto_a5
    iget-short v0, v4, LX/0Yxx;->A03:S

    :goto_a6
    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V

    goto :goto_a8
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_66} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_2b

    :catch_2b
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "Unhandled exception"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0XGE;->A0A:LX/0XGE;

    const-string v0, "Encountered exception "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v48

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a7

    :catch_2c
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "Operation failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0XGE;->A09:LX/0XGE;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "JSONException "

    move-object/from16 v1, v17

    move-object/from16 v0, v48

    invoke-static {v2, v3, v1, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v4, v5, v1, v0}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    :goto_a7
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_a8
    const v0, 0x33a23d83

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1a
        :pswitch_1f
        :pswitch_20
        :pswitch_26
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_8
        :pswitch_2d
        :pswitch_2a
        :pswitch_1
        :pswitch_2e
        :pswitch_d
        :pswitch_2f
        :pswitch_e
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_33
        :pswitch_3d
        :pswitch_3e
        :pswitch_51
        :pswitch_40
        :pswitch_38
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_35
        :pswitch_31
        :pswitch_31
        :pswitch_43
        :pswitch_39
        :pswitch_3a
        :pswitch_31
        :pswitch_31
        :pswitch_50
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_4e
        :pswitch_4f
        :pswitch_46
        :pswitch_36
        :pswitch_32
        :pswitch_48
        :pswitch_3f
        :pswitch_31
        :pswitch_47
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_3c
        :pswitch_3b
        :pswitch_45
        :pswitch_37
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_44
    .end packed-switch
.end method

.method public static A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V
    .locals 2

    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "interaction_id"

    invoke-interface {p0, p2, p3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "messaging_provider"

    const-string v0, "Instagram"

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final GsH(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V
    .locals 6

    const v0, 0xce52146

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    iget-object v4, p0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-virtual {v0, v4}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v3

    sget-object v2, LX/0ilH;->A00:LX/0ilH;

    iget-object v1, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/02HK;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0ilH;->A00(Landroid/content/Context;Landroid/content/Intent;LX/02HK;LX/01za;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "StellaDirectMessagingService"

    const-string v0, "Failed to register callback"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5280defb

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iput-object p1, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSO;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    invoke-virtual {v1, v0}, LX/0kSO;->A01(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    :cond_1
    const v0, 0x199ffa51

    goto :goto_0
.end method

.method public final H0W(Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    const v0, 0x2f065111

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    sget-object v0, LX/0LHT;->A1g:LX/0LHT;

    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0aI2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0aI2;->A05:Z

    iput-object v0, v2, LX/0aI2;->A00:LX/0LHT;

    iput-object v10, v2, LX/0aI2;->A01:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v9, v0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unmapped package name: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BinderServiceHelper"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, v2, LX/0aI2;->A04:Ljava/lang/String;

    move-object/from16 v12, p1

    if-eqz p1, :cond_2

    goto :goto_3

    :sswitch_0
    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x9c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_2
    const/16 v0, 0xa5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_4
    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_5
    const-string v0, "com.facebook.stella"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_6
    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0MJ3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v10

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v2, LX/0aI2;->A03:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v8, LX/0TvJ;

    invoke-direct {v8, v2}, LX/0TvJ;-><init>(LX/0aI2;)V

    invoke-virtual {v8}, LX/0Yxx;->A00()V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v9}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v7

    sget-object v1, LX/0ilH;->A00:LX/0ilH;

    iget-object v0, v9, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/02HK;

    invoke-virtual {v1, v9, v10, v0, v7}, LX/0ilH;->A00(Landroid/content/Context;Landroid/content/Intent;LX/02HK;LX/01za;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-ne v3, v0, :cond_12

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    sget-object v21, LX/0jIc;->A03:LX/0jIc;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string v14, " for: "

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    if-nez p1, :cond_3

    :try_start_1
    sget-object v0, LX/0XGE;->A09:LX/0XGE;

    const-string v2, "request is empty"

    goto :goto_4

    :cond_3
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, LX/0XGE;->A08:LX/0XGE;

    const-string v2, "header is empty"

    :goto_4
    invoke-virtual {v8, v0, v2, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0, v2}, LX/0jGg;-><init>(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0gFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gFf;->A02:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0gFf;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    iput-object v3, v1, LX/0gFf;->A01:Ljava/lang/String;

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_4
    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v0, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_7
    check-cast v3, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    if-nez v3, :cond_7

    sget-object v2, LX/0XGE;->A08:LX/0XGE;

    const-string v1, "unknown action: "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v2, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    sget-object v0, LX/0jIc;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "request_origin"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd007f0f77L    # 3.0286998127999426E-306

    invoke-static {v2, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const-string v13, "account does not match"

    if-eqz v0, :cond_b

    const-string v1, "request_origin"

    const-string v0, "muse"

    invoke-virtual {v8, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_account_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v7, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    sget-object v0, LX/0XGE;->A03:LX/0XGE;

    invoke-virtual {v8, v0, v13, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_8
    new-instance v1, LX/0jGg;

    invoke-direct {v1, v2}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/0hH2;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp8;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0qp8;->DAW()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    const/16 v16, 0x353

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp8;

    if-nez v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/16 v0, 0xd

    if-eq v1, v0, :cond_f

    const/16 v0, 0x31

    if-eq v1, v0, :cond_f

    const/16 v0, 0x18

    if-eq v1, v0, :cond_f

    const/16 v0, 0x26

    if-eq v1, v0, :cond_f

    const/16 v0, 0xe

    if-eq v1, v0, :cond_f

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_9

    :goto_a
    const/16 v0, 0x9

    if-eq v1, v0, :cond_d

    goto :goto_b

    :cond_d
    sget-object v0, LX/0bUF;->A00:LX/0mYe;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUF;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xceb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "pairedIgUserPrivacyStatus"

    invoke-virtual {v1, v0, v10}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_ACCOUNT_PRIVACY_STATUS_MISMATCH"

    invoke-virtual {v8, v0, v1, v6}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_e
    sget-object v1, LX/0XGE;->A04:LX/0XGE;

    const-string v0, "account not linked"

    invoke-virtual {v8, v1, v0, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    :goto_b
    :pswitch_1
    const/16 v0, 0x481

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v6, :cond_10

    sget-object v1, LX/0XGE;->A0P:LX/0XGE;

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_10
    new-instance v1, LX/0gFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gFf;->A02:Lorg/json/JSONObject;

    iput-object v4, v1, LX/0gFf;->A00:Ljava/lang/String;

    iput-object v15, v1, LX/0gFf;->A03:Lorg/json/JSONObject;

    iput-object v10, v1, LX/0gFf;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/0XGE;->A08:LX/0XGE;

    const-string v2, "action is empty"

    goto/16 :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_c
    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v22, v12

    move/from16 v23, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v25}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0gFf;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "Unhandled exception"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0XGE;->A0A:LX/0XGE;

    const-string v0, "Encountered exception "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v12, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v11}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/0Yxx;->A04(S)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0XGE;->A05:LX/0XGE;

    :goto_d
    iget-object v2, v0, LX/0XGE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v2, v1, v0}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-virtual {v8, v0}, LX/0Yxx;->A04(S)V

    invoke-static {v3}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_13
    sget-object v0, LX/0XGE;->A0N:LX/0XGE;

    goto :goto_d

    :cond_14
    sget-object v0, LX/0XGE;->A0F:LX/0XGE;

    goto :goto_d

    :catch_2
    move-exception v3

    const-string v1, "StellaRequestHandler"

    const-string v0, "Operation failed"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0XGE;->A09:LX/0XGE;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JSONException "

    invoke-static {v0, v1, v14, v12}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v6}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-virtual {v8, v0}, LX/0Yxx;->A04(S)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    :goto_e
    invoke-static {v0}, LX/0jGg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const v2, 0x33a23d83

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5c4004a1 -> :sswitch_0
        -0x27755efa -> :sswitch_1
        0x18fb63ea -> :sswitch_2
        0x2a9664f1 -> :sswitch_3
        0x36211dfc -> :sswitch_4
        0x39423ff8 -> :sswitch_5
        0x4f2d5f4c -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x31b5c0ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5283e13f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const v0, 0x49bad99d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const-string v1, "com.instagram.direct.stella.api.IStellaDirectMessagingService"

    const/4 v4, 0x1

    if-lt p1, v4, :cond_4

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v4, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->H0W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const v0, 0x6847b45a

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->GsH(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_1
    const-string v0, "com.instagram.direct.stella.api.ISendDirectMessageCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x469304a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x6feb9b4d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x7e87f797

    goto :goto_1

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x86a7798

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v1
.end method
