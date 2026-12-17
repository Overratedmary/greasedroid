.class public final LX/003U;
.super LX/05eg;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/04np;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/003E;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/003T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04np;Lcom/instagram/common/session/UserSession;LX/003T;LX/003E;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    const/16 v0, 0xd

    .line 268435468
    .line 268435469
    new-instance v2, LX/08B6;

    .line 268435470
    .line 268435471
    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    new-instance v0, LX/017N;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/003U;->A07:LX/0VUU;

    .line 268435481
    .line 268435482
    sget-object v3, LX/017K;->A03:LX/017K;

    .line 268435483
    .line 268435484
    const/16 v2, 0xe

    .line 268435485
    .line 268435486
    new-instance v0, LX/08B6;

    .line 268435487
    .line 268435488
    invoke-direct {v0, p0, v2}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, LX/003U;->A08:LX/0VUU;

    .line 268435496
    .line 268435497
    const/16 v1, 0xc

    .line 268435498
    .line 268435499
    new-instance v0, LX/08B6;

    .line 268435500
    .line 268435501
    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, p0, LX/003U;->A06:LX/0VUU;

    .line 268435509
    .line 268435510
    iput-object p3, p0, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    .line 268435511
    .line 268435512
    iput-object p1, p0, LX/003U;->A00:Landroid/content/Context;

    .line 268435513
    .line 268435514
    iput-object p2, p0, LX/003U;->A01:LX/04np;

    .line 268435515
    .line 268435516
    iput-object p5, p0, LX/003U;->A05:LX/003E;

    .line 268435517
    .line 268435518
    iput-object p6, p0, LX/003U;->A09:Lkotlin/jvm/functions/Function0;

    .line 268435519
    .line 268435520
    iput-object p4, p0, LX/003U;->A0A:LX/003T;

    .line 268435521
    .line 268435522
    new-instance v0, LX/08iB;

    .line 268435523
    .line 268435524
    invoke-direct {v0, p0, v2}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, LX/003U;->A03:LX/02qn;

    .line 268435528
    .line 268435529
    const/16 v1, 0xf

    .line 268435530
    .line 268435531
    new-instance v0, LX/08iB;

    .line 268435532
    .line 268435533
    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    .line 268435534
    .line 268435535
    .line 268435536
    iput-object v0, p0, LX/003U;->A02:LX/02qn;

    .line 268435537
    .line 268435538
    iget-object v0, p0, LX/003U;->A07:LX/0VUU;

    .line 268435539
    .line 268435540
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435541
    .line 268435542
    .line 268435543
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-instance v2, LX/08B6;

    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/003U;->A07:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/003U;->A08:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/003U;->A06:LX/0VUU;

    iput-object p1, p0, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/003U;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/003U;->A01:LX/04np;

    const/16 v0, 0xa

    new-instance v1, LX/08B6;

    invoke-direct {v1, p1, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/003E;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003E;

    iput-object v0, p0, LX/003U;->A05:LX/003E;

    const/16 v1, 0x2d

    new-instance v0, LX/0HJq;

    invoke-direct {v0, p1, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/003U;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/003T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/003U;->A0A:LX/003T;

    const/4 v1, 0x2

    new-instance v0, LX/0Ryk;

    invoke-direct {v0, p0, v1}, LX/0Ryk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/003U;->A03:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0Ryk;

    invoke-direct {v0, p0, v1}, LX/0Ryk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/003U;->A02:LX/02qn;

    iget-object v0, p0, LX/003U;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method private final A01(LX/05pE;LX/02Qx;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 5

    invoke-interface {p2}, LX/0Ncn;->ETU()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {p2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109aa000037b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0MU2;->$redex_init_class:LX/0MU2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/05pE;->A0W()LX/06oj;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6c4b32e5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xcfa8e7c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/003U;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/003U;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0MU2;->$redex_init_class:LX/0MU2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/05pE;->A0W()LX/06oj;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4038876b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method private final A02(LX/05pE;LX/02Qx;JZ)V
    .locals 32

    sget-object v3, LX/0FnQ;->A00:LX/0FnQ;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0FnQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-wide/from16 v23, p3

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v19

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v22, 0x401

    const-string v21, "MAISA notifications disabled"

    invoke-interface/range {v19 .. v24}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v8, v0, v2}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v29

    invoke-interface {v2}, LX/0Ncn;->ETU()Z

    move-result v3

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-string v16, "message_received"

    if-eqz v3, :cond_a

    iget-object v4, v1, LX/003U;->A00:Landroid/content/Context;

    const v3, 0x7f1333b6

    :goto_0
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    sget-object v4, LX/03Yl;->A0o:LX/03Yl;

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    const/16 v26, 0x0

    if-ne v4, v3, :cond_2

    const/16 v26, 0x1

    :cond_2
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e99000151aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v17, 0x0

    :goto_2
    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v26, :cond_8

    const-string v3, "ds"

    :goto_3
    invoke-static {v4, v14, v3}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/003U;->A00:Landroid/content/Context;

    new-instance v11, LX/03ZE;

    invoke-direct {v11, v14}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Ncn;->ETU()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f1300bf

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-interface {v2}, LX/0Ncn;->Dv4()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, LX/0Ncn;->ETU()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, ""

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Ncn;->ETU()Z

    move-result v3

    const/16 v21, 0x0

    if-eqz v3, :cond_4

    const v3, 0x7f080caf

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v3, LX/01Sh;->A00:Landroid/util/TypedValue;

    const v4, 0x7f0408ac

    const v3, 0x7f0602f8

    invoke-static {v5, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v5, v6, v3}, LX/01Sh;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :goto_6
    if-nez p5, :cond_3

    invoke-direct {v1, v0, v2}, LX/003U;->A01(LX/05pE;LX/02Qx;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    :cond_3
    invoke-interface {v2}, LX/0Ncn;->EWB()Z

    move-result v25

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v27

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v28, 0x0

    move-object/from16 v22, v21

    invoke-static/range {v5 .. v28}, LX/003T;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0PSw;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-void

    :cond_4
    move-object v6, v10

    goto :goto_6

    :cond_5
    if-eqz v29, :cond_6

    invoke-static/range {v29 .. v29}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v5, v8, v2}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v3, v10

    goto :goto_3

    :cond_9
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810de5001d4ee9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0Hcj;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0QA6;

    move-result-object v3

    invoke-static {v2, v3, v4, v5}, LX/0IbZ;->A00(LX/02Qx;LX/0QA6;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_a
    invoke-static {v2}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v4

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v1, LX/003U;->A00:Landroid/content/Context;

    const v3, 0x7f13317e

    goto/16 :goto_0

    :cond_b
    monitor-enter v0

    :try_start_0
    iget-object v3, v0, LX/07Gm;->A0M:LX/0FvN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/0FvN;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, LX/07Gm;->A0M:LX/0FvN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz v3, :cond_c

    iget-object v12, v3, LX/0FvN;->A01:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_c
    const-string v12, ""

    goto/16 :goto_1

    :cond_d
    iget-object v4, v1, LX/003U;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2, v3}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v3

    const/16 v30, 0x0

    if-eqz v3, :cond_e

    const/16 v30, 0x1

    :cond_e
    const/16 v31, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v31}, LX/01Q6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/02gl;ZZ)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A1j:LX/03Yl;

    if-ne v4, v3, :cond_1

    const-string/jumbo v16, "video_call_received"

    goto/16 :goto_1

    :cond_f
    iget-object v4, v1, LX/003U;->A00:Landroid/content/Context;

    const v3, 0x7f13317f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v16, "message_request_received"

    goto/16 :goto_1

    :cond_10
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static final A03(LX/02Qx;LX/006U;LX/003U;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v4, p2

    iget-object v0, v4, LX/003U;->A07:LX/0VUU;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0}, LX/004Q;->DZK()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v10, p0

    if-eqz p0, :cond_12

    move-object/from16 v0, p1

    iget-object v0, v0, LX/006U;->A02:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    iget-object v8, v4, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    move-result-wide v0

    const-string v2, "DirectInAppNotificationManagerImpl"

    invoke-interface {v3, v2, v0, v1}, LX/0TaD;->HMK(Ljava/lang/String;J)V

    iget-object v2, v7, LX/07Gm;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v3, v2, v0, v1}, LX/0TaD;->HOq(Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0TaD;->HVI(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v3, v2, v0, v1}, LX/0TaD;->HDU(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v10}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->Haq(JZ)V

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-static {v2}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0TaD;->Han(Ljava/lang/String;J)V

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/05pE;->A21(LX/02gl;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    monitor-enter v7

    :try_start_0
    iget-object v2, v7, LX/07Gm;->A0M:LX/0FvN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0FvN;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_2
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    invoke-interface {v2}, LX/004Q;->DZK()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-lez v2, :cond_10

    iget-object v3, v7, LX/07Gm;->A0W:LX/03Yl;

    sget-object v2, LX/03Yl;->A1j:LX/03Yl;

    if-eq v3, v2, :cond_10

    iget-object v12, v4, LX/003U;->A05:LX/003E;

    const/4 v5, 0x0

    invoke-interface {v10}, LX/0Ncn;->isMuted()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, LX/003E;->A00()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v9, v12, LX/003E;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/01Lm;->A04:LX/0Gpm;

    sget-object v15, LX/01Lm;->A05:[LX/0Ngz;

    const/4 v2, 0x2

    aget-object v2, v15, v2

    invoke-interface {v11, v13, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v16, v13

    if-ltz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v12, LX/003E;->A02:LX/003H;

    invoke-virtual {v2, v3}, LX/003H;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v7, LX/07Gm;->A0W:LX/03Yl;

    sget-object v2, LX/03Yl;->A1h:LX/03Yl;

    if-ne v3, v2, :cond_5

    sget-object v2, LX/01eJ;->A00:LX/01eK;

    invoke-static {v9, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eJ;

    invoke-static {v2}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v10, v2, v3}, LX/0AEn;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncn;LX/004Q;LX/02po;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    :goto_2
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v14, 0x401

    const-string/jumbo v13, "notification ineligible for in-app filter"

    move-wide v15, v0

    invoke-interface/range {v11 .. v16}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/01Lm;->A00:LX/0Gpm;

    aget-object v2, v15, v5

    invoke-interface {v3, v11, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/01Lm;->A01:LX/0Gpm;

    aget-object v2, v15, v6

    invoke-interface {v3, v11, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v12, LX/003E;->A00:Landroid/content/Context;

    sget-object v2, LX/00SL;->A0M:LX/00SL;

    invoke-static {v3, v2, v5}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/00RQ;->A06(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xa9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    invoke-virtual {v2, v3}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v3, v12, LX/003E;->A00:Landroid/content/Context;

    sget-object v2, LX/00SL;->A0C:LX/00SL;

    invoke-static {v3, v2, v5}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/00RQ;->A06(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xa9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    invoke-virtual {v2, v3}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x810de100034ea2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v3, v7, LX/07Gm;->A18:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "click_to_direct_ad_interaction"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0HDM;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v3, LX/0FnQ;->A00:LX/0FnQ;

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LX/0FnQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v10}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v3, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v3, LX/02fj;->A09:LX/02ga;

    sget-object v2, LX/02ga;->A06:LX/02ga;

    if-ne v3, v2, :cond_a

    :cond_9
    iget-object v2, v7, LX/05pE;->A0L:LX/06Ib;

    if-eqz v2, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10}, LX/0Ncn;->EQK()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10, v2}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v9, v2}, LX/07EI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;

    move-result-object v2

    iget-object v3, v2, LX/07EJ;->A01:Ljava/util/Set;

    iget-object v2, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v7, v10}, LX/003U;->A01(LX/05pE;LX/02Qx;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-static {v8}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v8

    new-instance v15, LX/03ZE;

    move-object/from16 v2, p3

    invoke-direct {v15, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2}, LX/04Bq;->A0A(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v7}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v11, v2, :cond_d

    if-ne v11, v3, :cond_14

    iget-object v2, v8, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_d
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v11, v8, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81058000091992L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v12, v7, LX/05pE;->A0V:LX/06oj;

    if-eqz v12, :cond_14

    iget-object v2, v12, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v7, v3}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_14

    if-eq v14, v6, :cond_13

    const-string v14, "itas-android"

    const v2, -0x3802c6ce

    invoke-virtual {v12, v2, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_11

    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_e

    if-ne v14, v6, :cond_f

    const/16 v28, 0x1

    :goto_3
    const/16 v24, 0x0

    sget-object p1, LX/04TE;->A09:LX/04TE;

    new-instance v12, LX/08Kj;

    move/from16 v23, v5

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v13

    move/from16 p0, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v30}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {v11}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v14

    monitor-enter v14

    goto :goto_4

    :cond_e
    const/16 v28, 0x0

    goto :goto_3

    :cond_f
    const/16 v28, -0x1

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v15, v14, LX/01kV;->A01:Ljava/util/Map;

    invoke-interface {v15, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    const-string v2, "message ineligible for in-app notification"

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->Fv3(JLjava/lang/String;)V

    goto/16 :goto_0

    :goto_5
    monitor-exit v14

    invoke-virtual {v7, v2}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v12, v13, v2, v6}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v11}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v7, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_12

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6c7b5d5c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v2, LX/06rA;->A0A:LX/06rc;

    const/16 v0, 0x94

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v1, "Direct"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_12
    return-void

    :cond_13
    iput-boolean v6, v9, LX/02iz;->A00:Z

    :cond_14
    iget-boolean v2, v9, LX/02iz;->A00:Z

    move-object v5, v7

    move-object v6, v10

    move-wide v7, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/003U;->A02(LX/05pE;LX/02Qx;JZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static final A04(LX/03Vp;LX/003U;)V
    .locals 8

    iget v1, p0, LX/03Vp;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/03Vp;->A03:LX/0PSw;

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, p1

    iget-object v0, p1, LX/003U;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    iget-wide v5, p0, LX/03Vp;->A01:J

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/03Vp;->A02:LX/05pE;

    invoke-direct/range {v2 .. v7}, LX/003U;->A02(LX/05pE;LX/02Qx;JZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(LX/006U;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p1

    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/003U;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0AEK;

    invoke-direct/range {v2 .. v7}, LX/0AEK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/003U;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    invoke-static {v0, p1, p0, v5}, LX/003U;->A03(LX/02Qx;LX/006U;LX/003U;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/003U;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/003U;->A05:LX/003E;

    invoke-virtual {v0}, LX/003E;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/003U;->A01:LX/04np;

    const-class v1, LX/006U;

    iget-object v0, p0, LX/003U;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03Vp;

    iget-object v0, p0, LX/003U;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
