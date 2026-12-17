.class public final LX/0qsp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01L9;LX/0V2c;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qsp;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1a

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qsp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qsp;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/0qsp;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0qsp;->A02:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0qsp;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0b6W;LX/0gGu;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qsp;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0xc

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0qsp;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0qsp;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    iput-object p3, p0, LX/0qsp;->A02:Ljava/lang/String;

    .line 805306383
    .line 805306384
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p2, p0, LX/0qsp;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p1, p0, LX/0qsp;->A00:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(LX/0blG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LX/0qsp;->$t:I

    iput-object p2, p0, LX/0qsp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qsp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qsp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0qsp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0qsp;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qsp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0qsp;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0qsp;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7b;

    iget-object v1, v1, LX/0S7b;->A03:LX/0yey;

    iget-object v0, v0, LX/0qsp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0yey;->A01(IZLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6a72caa5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0qsp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x387a55ce

    invoke-static {v9, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cdbbb9d

    goto/16 :goto_4

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x6b9004f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0V2c;

    iget-object v1, v6, LX/0V2c;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v2, LX/01L9;

    const/16 v0, 0x1a

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0qsp;-><init>(LX/01L9;LX/0V2c;Ljava/lang/String;I)V

    const v0, 0x196109d7

    invoke-static {v9, v4, v1, v5, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d29cf53

    goto/16 :goto_4

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4629af53

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const v14, 0x7f08110a

    const v15, 0x7f04081a

    iget-object v11, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    new-instance v12, LX/0qcy;

    invoke-direct {v12, v3, v1, v4}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/0dYe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d1d699b

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x318d7a33

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v11, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xw4;

    iget-object v12, v1, LX/0Xw4;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Xw4;->A0G:Z

    iget-object v13, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/10ik;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ca86593

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x3c9fd7ff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OiU;

    iget-object v5, v1, LX/0OiU;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0OiU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qsp;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qsp;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v2, v3, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x2eaee2ac

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v4, v5, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ad57344

    goto/16 :goto_4

    :pswitch_6
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x779fdb1e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v13, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v12, LX/0zea;

    iget-object v11, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v11, LX/1Ddl;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/10If;->A03(LX/1aPl;LX/067b;LX/0dnk;LX/0zea;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b7142f8

    goto/16 :goto_4

    :pswitch_7
    check-cast v9, LX/0qXp;

    check-cast v10, LX/0mhP;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2w:LX/0nB8;

    iget-object v2, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    invoke-virtual {v0, v9, v10}, LX/0guY;->A1B(LX/0qXp;LX/0mhP;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x385c238c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A07(LX/1aPl;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39b836f5

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0drz;

    iget-object v2, v6, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0igY;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    if-eq v1, v4, :cond_a

    goto :goto_1

    :cond_a
    iput-boolean v3, v4, LX/0igY;->A09:Z

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    if-nez v7, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v4, LX/0igY;->A08:Z

    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    if-nez v1, :cond_d

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpIgCodecAvatarManager"

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    const-string v0, "maybeInitialize: stale preference result ignored for call: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-nez v3, :cond_e

    const-string/jumbo v1, "user preference disabled"

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v4, v6, v0, v1}, LX/0drz;->A02(LX/0igY;LX/0drz;Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "WarpIgCodecAvatarManager"

    if-nez v7, :cond_f

    const/4 v5, 0x0

    :cond_f
    const-string v1, "maybeInitialize: codecAvatarOnByDefault="

    invoke-static {v1, v5}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0drz;->A01:LX/0fD1;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v5, LX/1Oqh;

    invoke-direct {v5, v6, v4, v1, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v3, LX/0fD1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zxq;->A00:LX/0Zxq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "HeraIgCodecAvatarGetAvatarModelQuery"

    const-string/jumbo v8, "xfrlm_hn_query_avatar_model"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAvatarModel"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v5, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0moJ;

    invoke-direct {v0, v5, v1}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v6, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Landroid/net/Uri;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v13, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v11, LX/01za;

    new-instance v8, LX/0pqC;

    invoke-direct/range {v8 .. v13}, LX/0pqC;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/01za;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_b
    check-cast v9, Landroid/net/Uri;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v13, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v11, LX/01za;

    new-instance v8, LX/0pqB;

    invoke-direct/range {v8 .. v13}, LX/0pqB;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/01za;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x5348b404

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v4, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gGu;

    iget-object v11, v4, LX/0gGu;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0gGu;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v4, LX/0gGu;->A04:Z

    iget-object v3, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b6W;

    iget-object v2, v0, LX/0qsp;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0qsp;-><init>(LX/0b6W;LX/0gGu;Ljava/lang/String;I)V

    const v0, 0x1a94ba56

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xc00

    invoke-static/range {v9 .. v14}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x797a6e22

    goto/16 :goto_4

    :pswitch_d
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7e2b9b5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b6W;

    iget-object v1, v4, LX/0b6W;->A01:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gGu;

    invoke-static {v9, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/16 v0, 0x9

    new-instance v12, LX/1Oqh;

    invoke-direct {v12, v3, v4, v1, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v3, v4, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 v0, 0xa

    new-instance v11, LX/0qsp;

    invoke-direct {v11, v4, v3, v1, v0}, LX/0qsp;-><init>(LX/0b6W;LX/0gGu;Ljava/lang/String;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/1aXn;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0wlc;->A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40912e1f

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGu;

    iget-object v2, v1, LX/0gGu;->A02:LX/0rmN;

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b6W;

    iget-object v1, v1, LX/0b6W;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0qsp;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v10, v0, v3}, LX/0rmN;->FCg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6b9807bf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0qsp;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, 0x540ae806

    invoke-static {v9, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79554500

    goto/16 :goto_4

    :pswitch_10
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6634ae53

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZVZ;

    iget-object v2, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    const/4 v0, 0x0

    invoke-static {v9, v3, v1, v2, v0}, LX/0bNu;->A06(LX/1aPl;LX/0ZVZ;LX/03pj;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33ae77d7    # -5.4927524E7f

    goto :goto_4

    :pswitch_11
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x158dd921

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v1, v0}, LX/04mO;->A06(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ba79161

    goto :goto_4

    :pswitch_12
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x5f2f667f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v3, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v1, v0}, LX/04mO;->A06(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4da48109

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0lcQ;

    invoke-static {v10, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    sget-object v2, LX/0ma4;->A00:LX/0ma4;

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    iget-object v5, v1, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/0lcQ;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v8, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v9, v9, LX/0lcQ;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0Y1g;->A06:LX/0hVP;

    invoke-virtual/range {v2 .. v10}, LX/0ma4;->A0A(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10, v9}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/help/148233965247823?ref=learn_more"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v3

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0qsp;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EbB;

    if-eqz v3, :cond_1b

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v0, LX/0qsp;->A02:Ljava/lang/String;

    const/16 v1, 0x1239

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    iget-object v0, v0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v0, v1, v9, v10}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, Landroid/net/Uri;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H6O;

    iget-object v1, v1, LX/0H6O;->A01:LX/0EL8;

    iget-object v1, v1, LX/0EL8;->A00:LX/0Gpl;

    invoke-interface {v1}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GDd;

    iget-object v3, v1, LX/0GDd;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Arc;

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    new-instance v0, LX/0M0P;

    invoke-direct {v0, v9, v10, v2, v1}, LX/0M0P;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0Arc;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :pswitch_17
    const/4 v0, 0x0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "layerAt"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v9, v10}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x1838dedc

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x5edca848

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v11, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S6c;

    iget-object v4, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v3, v3, LX/0S6c;->A01:LX/00CB;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v5, LX/0TGi;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1339725b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135d70

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v0, LX/0TGi;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move/from16 v24, v15

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v16 .. v29}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    check-cast v1, LX/04iO;

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x54167658

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_1e
    const v0, 0x133f883a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_19
    invoke-static {v9, v10}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, -0xf8628aa

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x8df30e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v3, LX/0mHk;->A02:LX/0mHk;

    iget-object v1, v0, LX/0qsp;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p9t;

    iget-object v3, v1, LX/0p9t;->A00:LX/0mHk;

    iget-object v1, v1, LX/0p9t;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_20
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/0qsp;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_21

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHk;

    iget-object v15, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    invoke-static {v0, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    new-instance v9, LX/0TGi;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v9 .. v22}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_7

    :cond_22
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x4a37cdab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v3

    :pswitch_1a
    check-cast v9, LX/00gC;

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-static {v11, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgAnimatedImageView"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iget-object v2, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DdI;

    iget-object v4, v2, LX/0DdI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qsp;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v8

    iget-object v0, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEM;

    iget v9, v0, LX/0IEM;->A02:I

    iget v10, v0, LX/0IEM;->A00:I

    sget-object v16, LX/05AF;->A01:LX/05AF;

    iget-object v0, v2, LX/0DdI;->A03:LX/08P9;

    iget-boolean v0, v0, LX/08P9;->A06:Z

    if-eqz v0, :cond_24

    sget-object v17, LX/0IEo;->A08:LX/0IEo;

    :goto_8
    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v13

    invoke-virtual/range {v3 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    const/16 v1, 0x16

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v3, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02f0;

    invoke-direct {v3, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_24
    sget-object v17, LX/0IEo;->A06:LX/0IEo;

    goto :goto_8

    :pswitch_1b
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v0, LX/0qsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWC;

    iget-object v6, v1, LX/0mWC;->A02:LX/0roy;

    iget-object v8, v0, LX/0qsp;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qsp;->A00:Ljava/lang/Object;

    check-cast v7, LX/07a9;

    invoke-interface/range {v6 .. v11}, LX/0roy;->AcD(LX/07a9;Ljava/lang/String;Ljava/lang/String;J)LX/0toS;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1b
        :pswitch_15
        :pswitch_14
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
