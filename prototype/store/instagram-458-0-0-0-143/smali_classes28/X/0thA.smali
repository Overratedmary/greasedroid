.class public abstract LX/0thA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x2b86ef02

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_1c

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x529f628d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_5

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Qx;

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0Ncn;

    invoke-static {p0, v10, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_8

    :cond_6
    if-eqz v10, :cond_1a

    invoke-interface {v10}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v10, v1, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v11, :cond_b

    :cond_9
    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0Ncn;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0Ncn;->EAx()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10, v1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v12

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v0}, LX/03kY;->A0G()Z

    move-result v0

    if-ne v0, v9, :cond_18

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4b698364    # 1.5303524E7f

    invoke-static {p0, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    const-string v0, "icebreaker_system"

    new-instance v12, LX/03lx;

    invoke-direct {v12, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ohB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    iput-object v12, v0, LX/0ohB;->A00:LX/02kA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v8

    check-cast v12, LX/04iO;

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-static {p0, v0, v12, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    if-ne v12, v11, :cond_f

    :cond_e
    const-class v12, LX/0m7L;

    invoke-static {v12}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object p0

    const/16 v12, 0x293

    invoke-static {v6, v12}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v14

    const/16 v12, 0x5f

    new-instance v13, LX/0a0f;

    invoke-direct {v13, v0, v7, v12}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/08zs;

    invoke-direct {v12, v9}, LX/08zs;-><init>(I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v14, v13, v12, p0}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->A00()LX/00gq;

    move-result-object v12

    check-cast v12, LX/0m7L;

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x1f

    new-instance v9, LX/1Lnf;

    invoke-direct {v9, v12, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55c10090    # 2.652602E13f

    invoke-static {v8, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0x70

    const v0, 0x180006

    or-int/2addr v13, v0

    const-string v0, "icebreaker_system"

    const/4 v14, 0x0

    const/16 v9, 0x4000

    invoke-static {v8, v7, v0, p0, v13}, LX/04mO;->A06(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;I)V

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const v0, 0xe000

    and-int/2addr v0, v2

    if-ne v0, v9, :cond_10

    const/4 v14, 0x1

    :cond_10
    or-int/2addr v13, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_16

    if-eq v9, v11, :cond_16

    const/4 v13, 0x0

    :goto_4
    invoke-static {v8, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v8, v12, v1, v10}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 p5, 0x3

    new-instance v0, LX/0ddB;

    move-object v14, v0

    move-object p0, v12

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v13

    invoke-direct/range {v14 .. v20}, LX/0ddB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v0, v12, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x182ce26b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v13, 0x3a

    new-instance v0, LX/1Noi;

    move-object v11, v6

    move v12, v4

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    move-object v10, v5

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    move-object v10, v13

    goto :goto_5

    :cond_16
    const/4 v13, 0x0

    const/16 v0, 0x39

    new-instance v9, LX/0SYd;

    invoke-direct {v9, v5, v12, v13, v0}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_4

    :cond_17
    const v0, 0x4b7e9200    # 1.668352E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1c
    move v2, v4

    goto/16 :goto_0
.end method
