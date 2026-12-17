.class public abstract LX/0zks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02Md;
    .locals 8

    const/4 v3, 0x1

    move-object v7, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0o3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v4, p0

    iput-object p0, v2, LX/0o3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0o3E;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v2, p2, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x30756e31

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0l48;

    invoke-direct {v5, v1, v0}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v6, LX/0l2u;

    const/4 p0, 0x0

    new-instance v3, LX/02Md;

    move-object p1, p0

    invoke-direct/range {v3 .. v9}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v3
.end method

.method public static final A01(Landroid/view/View;)Ljava/lang/Integer;
    .locals 4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0l2u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v18, p1

    const v0, -0x582a0862

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v5, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x652a8bd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f13466d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p5

    invoke-static {v8, v1, v6, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v8, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v23

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x24

    new-instance v0, LX/0SYG;

    invoke-direct {v0, v7, v1}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p2, 0x1f4

    const/16 p1, 0x0

    sget-object v25, LX/00la;->A06:LX/00la;

    move-object/from16 v24, v6

    move-object/from16 p0, v0

    move/from16 p4, v2

    invoke-static/range {v23 .. v30}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    invoke-static {v5, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget-object v7, v15, LX/0l2u;->A01:Ljava/lang/String;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v7, v3, v3}, LX/0zks;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-virtual {v8, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v15, LX/0l2u;->A02:Ljava/lang/String;

    move-object v7, v8

    if-nez v8, :cond_b

    move-object/from16 v7, v17

    :cond_b
    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v6, v7, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v8, :cond_e

    const v0, -0x7d6c1b93

    invoke-static {v5, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v5, v7, v6, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x77d8208a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v23, 0x73

    new-instance v0, LX/1Nxv;

    move-object/from16 v19, v15

    move/from16 v21, v4

    move-object/from16 v17, v18

    move-object/from16 v18, p5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x7d68bef6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v6, p1

    const v0, -0xb45082

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_a

    invoke-static {v5, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ad193ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p0, :cond_7

    const v0, 0x89e50ee

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0pSi;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v10, v0, 0xe

    const v0, 0xc00c00

    or-int/2addr v10, v0

    const-string v9, "HatchDirectEntryRow"

    invoke-static/range {v5 .. v10}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v5, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57c55c21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x9e

    new-instance v10, LX/1Nwm;

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x8a1b5e6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081854

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    const/16 v10, 0x6038

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v10, v0

    const/16 v11, 0x68

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method
