.class public final LX/1NwA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/1NwA;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/1NwA;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/1NwA;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p3, p0, LX/1NwA;->A02:Ljava/lang/String;

    .line 805306378
    .line 805306379
    iput-object p4, p0, LX/1NwA;->A03:Ljava/lang/String;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/1NwA;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/1NwA;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(LX/0VNS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1NwA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1NwA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0xc

    .line 268435461
    .line 268435462
    if-eq p5, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1NwA;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1NwA;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p4, p0, LX/1NwA;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p2, p0, LX/1NwA;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/1NwA;->A03:Ljava/lang/String;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1NwA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1NwA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/1NwA;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/1NwA;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/1NwA;->A02:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/1NwA;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/1NwA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1NwA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1NwA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1NwA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1NwA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1NwA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1NwA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1NwA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/1NwA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2h;

    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/1NwA;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v14, v0, v1}, LX/0b2h;->A03(Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, v0, LX/1NwA;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x1a03b73b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v6, v1, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v1, LX/1Nvf;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x560549e5

    invoke-static {v14, v5, v1, v6, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75e30927

    goto/16 :goto_3

    :pswitch_1
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x48e2d78e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v6, v1, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/1Nvf;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x32995c39

    invoke-static {v14, v5, v1, v6, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x488a18fa

    goto/16 :goto_3

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3f6434ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/1NwA;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_7

    const v1, 0x124e2fe9

    invoke-static {v14, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x60c

    invoke-static {v14, v4, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v14, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_2
    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/1NwA;->A03:Ljava/lang/String;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v6, 0x30

    invoke-static {v0, v14, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v14, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v4, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v10, v4, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v21, 0x6

    invoke-static {v14}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v10, v11, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v14}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    const/16 v18, 0x3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const v22, 0xbb78

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v24}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v3, v4, v2, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    move-object v6, v14

    invoke-static/range {v6 .. v11}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47043bd8

    goto/16 :goto_3

    :cond_7
    const v1, 0x124e337a

    invoke-static {v14, v1, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v3, v1

    goto :goto_2

    :pswitch_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    sget-object v1, LX/0SsN;->A03:LX/0SsN;

    if-ne v14, v1, :cond_8

    iget-object v2, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1NwA;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UzM;

    iget-object v0, v0, LX/0UzM;->A01:LX/0neN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0neN;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x237ec368

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v15, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v7

    move/from16 v19, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v19}, LX/0tcp;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e318be1

    goto/16 :goto_3

    :pswitch_5
    check-cast v14, Ljava/util/Set;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTr;

    iget-object v3, v2, LX/0RTr;->A07:LX/0Pgt;

    iget-object v1, v3, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v14, v1}, LX/0XFd;->A01(Ljava/util/Set;LX/02bQ;)LX/02bQ;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v2, LX/0RTr;->A06:LX/08VS;

    iget-object v1, v3, LX/0Pgt;->A09:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/1NwA;->A03:Ljava/lang/String;

    :cond_a
    iget-object v0, v0, LX/1NwA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v5}, LX/08VS;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/1NwA;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v32, 0x1

    const/16 v29, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7b45315

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v7, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UZi;

    iget-object v2, v7, LX/0UZi;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6c;

    iget-object v1, v1, LX/0F6c;->A08:LX/1aYm;

    const/16 v30, 0x7

    const/4 v15, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v1, v7, LX/0UZi;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWB;

    iget-object v1, v1, LX/0GWB;->A00:LX/00ju;

    invoke-static {v14, v1}, LX/0wa2;->A00(LX/1aPl;LX/00ju;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqU;

    iget-object v3, v1, LX/0aqU;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a4daf63

    goto/16 :goto_3

    :cond_d
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqU;

    iget-object v12, v1, LX/0aqU;->A00:LX/0pgP;

    iget-object v11, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/1NwA;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqU;

    iget-object v6, v1, LX/0aqU;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqU;

    iget-object v1, v1, LX/0aqU;->A03:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0WoU;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqU;

    iget-object v3, v1, LX/0aqU;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_e

    const/16 v32, 0x0

    :cond_e
    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    :cond_f
    const/16 v1, 0x14

    new-instance v5, LX/0lde;

    invoke-direct {v5, v7, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    const/16 v1, 0xe

    new-instance v4, LX/0kbw;

    invoke-direct {v4, v2, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/16 v1, 0x15

    new-instance v3, LX/0lde;

    invoke-direct {v3, v7, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    invoke-static {v14, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_15
    const/16 v0, 0x18

    new-instance v8, LX/0bky;

    invoke-direct {v8, v7, v1, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x17

    new-instance v2, LX/0TSx;

    invoke-direct {v2, v1, v7, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x36

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v7, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1c

    :cond_1b
    const/16 v0, 0xea

    invoke-static {v14, v7, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x4000

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v30, v29

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v32}, LX/0zld;->A00(LX/1aPl;LX/067b;LX/0pgP;LX/0WoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3695fae2

    goto/16 :goto_3

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xd96c831

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v9, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f139b62

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/0wmw;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v14, v9, v8, v7, v10}, LX/0ylc;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v11, v10}, LX/0ylc;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c3dfb24

    goto/16 :goto_3

    :pswitch_8
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x2581a3c8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v5, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;

    iget-object v2, v5, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v6, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/1NwA;->A03:Ljava/lang/String;

    new-instance v3, LX/1NwA;

    invoke-direct/range {v3 .. v8}, LX/1NwA;-><init>(LX/00iI;Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0xc6a82ae

    invoke-static {v14, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "CommentBestPracticeNudge"

    invoke-static {v14, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73019284

    goto :goto_3

    :pswitch_9
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x6aed1856

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    const v1, 0x7f132177

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f080d6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v0, LX/1NwA;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1NwA;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/1NwA;->A02:Ljava/lang/String;

    invoke-static {v14, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/1NwA;->A03:Ljava/lang/String;

    invoke-static {v14, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v6, 0x6

    new-instance v1, LX/0qhy;

    invoke-direct/range {v1 .. v6}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x675

    const/16 v17, 0x0

    const/16 v22, 0x1

    const/high16 v20, 0x6c00000

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move/from16 v23, v22

    invoke-static/range {v14 .. v23}, LX/10cc;->A0B(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x711e09a6

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_22
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TKS;

    if-eqz v7, :cond_0

    iget-object v4, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/1NwA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v6, LX/0qpK;

    invoke-direct {v6, v4, v3, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1NwA;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v8, LX/0T8j;

    invoke-direct {v8, v1, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0TKS;->A06:Z

    :cond_23
    iget-object v0, v7, LX/0TKS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v1, v7, LX/0TKS;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    sget-object v0, LX/0Vus;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Vus;

    iget v0, v0, LX/0Vus;->A00:I

    if-ne v0, v2, :cond_24

    :goto_4
    if-eqz v5, :cond_26

    if-eqz v4, :cond_26

    const/4 v3, 0x1

    new-instance v2, LX/1Lcm;

    invoke-direct/range {v2 .. v8}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :cond_25
    const/4 v4, 0x0

    goto :goto_4

    :cond_26
    invoke-virtual {v8}, LX/0T8j;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v14, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1NwA;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v1, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    new-instance v9, Lcom/facebookpay/offsite/models/message/OffsiteData;

    invoke-direct {v9, v14, v4}, Lcom/facebookpay/offsite/models/message/OffsiteData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0xsj;->A00:Landroid/util/LruCache;

    invoke-virtual {v8}, Landroid/util/LruCache;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_27

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_27
    new-instance v3, LX/0qe5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0qe5;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, LX/0qfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0qfJ;->A00:J

    iput-object v9, v2, LX/0qfJ;->A01:Lcom/facebookpay/offsite/models/message/OffsiteData;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_28

    iget-object v2, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v1, 0x2ce

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v2, LX/0Wj7;->A09:LX/0Wj7;

    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v7, v2, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v1, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A02:LX/00kA;

    iget-object v0, v0, LX/1NwA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v14, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v1, -0x6ee86219

    invoke-static {v3, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x56bcb1fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v10, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Kg;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iget-object v2, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kg;

    new-instance v0, LX/0kZ3;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v4, v0}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x2626cf7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    invoke-static {v3, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_d
    check-cast v14, LX/0gBn;

    check-cast v4, LX/0dBo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1NwA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0geK;

    iget-object v2, v0, LX/1NwA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/1NwA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1NwA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v4, v2, v1, v0}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v1

    sget-object v0, LX/0cFV;->A0N:LX/0cFV;

    invoke-static {v0, v1, v4, v14}, LX/0V95;->A0o(LX/0cFV;LX/0fHy;LX/0dBo;LX/0gBn;)LX/0bpB;

    move-result-object v1

    return-object v1

    :cond_2b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
