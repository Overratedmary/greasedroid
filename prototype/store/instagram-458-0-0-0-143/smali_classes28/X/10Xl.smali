.class public abstract LX/10Xl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Xl;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0UB9;I)J
    .locals 4

    const v0, -0x62b4c6c7

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d0c5c33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0UB9;->A06:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25a3d704

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-wide v1

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    rem-int/lit8 v2, p2, 0x8

    xor-int/lit8 v1, v2, 0x8

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    packed-switch v2, :pswitch_data_0

    const v2, 0x7f0407b9

    :goto_1
    invoke-static {p0, v3, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const v0, 0x7f0602f7

    invoke-static {v3, v2, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_4
    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b5079c0

    goto :goto_0

    :pswitch_0
    const v2, 0x7f0407b7

    goto :goto_1

    :pswitch_1
    const v2, 0x7f04079f

    goto :goto_1

    :pswitch_2
    const v2, 0x7f0407a9

    goto :goto_1

    :pswitch_3
    const v2, 0x7f0407b8

    goto :goto_1

    :pswitch_4
    const v2, 0x7f0407be

    goto :goto_1

    :pswitch_5
    const v2, 0x7f0407b4

    goto :goto_1

    :pswitch_6
    const v2, 0x7f0407ba

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/02bQ;)LX/02bQ;
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62fe7fc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, v4}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {p0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    invoke-static {p1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {p0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {p0, v6, v5, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v2, 0x3

    filled-new-array {v6, v5, v3}, [LX/06Kg;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-interface {v1, v4, v0}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1fe83b9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;IIIIJ)V
    .locals 13

    move-object v11, p1

    const v0, 0x7961f590

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move v12, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-wide/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v6, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bc4665

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, p1

    goto :goto_0

    :cond_7
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v5, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1339a94

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v4

    if-ne v5, p0, :cond_8

    const v0, -0x21834a99

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide v0, v2

    :goto_3
    invoke-static {v6, v4, v8, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const v0, -0x21834695

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_9
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1b7f6983

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x1

    new-instance v10, LX/1Lya;

    move-wide/from16 p4, v2

    invoke-direct/range {v10 .. v18}, LX/1Lya;-><init>(LX/067b;IIIIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/1Etm;LX/0V2z;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v24, p1

    const v1, 0x6ee9f987

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v4, 0x4

    move-object/from16 v7, p3

    if-nez v1, :cond_10

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    const/16 v23, 0x20

    move-object/from16 p3, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 p2, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x10d54eb1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v7, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UB9;

    iget-object v2, v1, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/1Etm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    if-ge v10, v1, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    and-int/lit8 v8, v3, 0xe

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    :cond_8
    const/16 v1, 0x155

    invoke-static {v0, v7, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v5, v10, v1, v2}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    invoke-static {v0, v5, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/1aA8;

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    and-int/lit8 v20, v3, 0x70

    move/from16 v3, v20

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x0

    if-nez v5, :cond_a

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v30, 0xa

    new-instance v3, LX/0djJ;

    move-object/from16 v25, v3

    move-object/from16 v26, v22

    move-object/from16 v27, p3

    move-object/from16 v28, v7

    invoke-direct/range {v25 .. v30}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v2, v22

    invoke-static {v0, v3, v2, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v14

    invoke-static {v9, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UB9;

    invoke-static {v0, v2, v14}, LX/10Xl;->A00(LX/1aPl;LX/0UB9;I)J

    move-result-wide v18

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    const/16 v17, 0x1

    if-eq v3, v14, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    const/16 v16, 0x1

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v24

    invoke-interface {v3, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v0, v4, v1, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    move v3, v15

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/1Etm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v8, v5, v5, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v10, v7, LX/1Etm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v8, v5, v3, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    move-object/from16 v28, v10

    invoke-static/range {v25 .. v30}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v10, 0x7f134a1a

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v8, v5, v3, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    invoke-static/range {v25 .. v30}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v6, v5, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    new-instance v10, LX/1Ojw;

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v27, p4

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, p3

    move-object/from16 v31, p2

    move/from16 v33, v14

    invoke-direct/range {v25 .. v33}, LX/1Ojw;-><init>(Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;LX/0UB9;LX/1Etm;LX/0V2z;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    const v3, -0x58686cc5

    invoke-static {v0, v11, v10, v3}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v3, v16

    if-le v10, v3, :cond_1e

    const v3, -0x257abfbc

    invoke-static {v0, v9, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v27

    iget-object v3, v7, LX/1Etm;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0UB9;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x1790c55f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v31, v18

    :goto_4
    invoke-static {v12}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    move/from16 v28, v14

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v25 .. v32}, LX/10Xl;->A02(LX/1aPl;LX/067b;IIIIJ)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v7, LX/1Etm;->A05:Z

    if-eqz v10, :cond_1b

    const v2, 0x1790df7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v19}, LX/04fI;->A00(J)F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1a

    const v2, -0x2571ae3f

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1J:J

    :goto_6
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v10, :cond_13

    const/16 v33, 0x1

    if-nez v17, :cond_14

    :cond_13
    const/16 v33, 0x0

    :cond_14
    iget-object v10, v7, LX/1Etm;->A00:Ljava/lang/String;

    if-nez v10, :cond_19

    const v10, 0x17912e4e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f134a1b

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v25, LX/0ctD;->A00:LX/0ctD;

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v27

    invoke-static/range {v18 .. v19}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    move-object/from16 v26, v0

    move/from16 v29, v16

    move/from16 v30, v1

    invoke-virtual/range {v25 .. v30}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v27

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v11, v7, LX/1Etm;->A06:Z

    invoke-static {v8, v5, v6}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v26

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v20

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_16

    :cond_15
    const/4 v3, 0x7

    new-instance v1, LX/0drL;

    move-object/from16 v2, p3

    invoke-direct {v1, v9, v2, v3}, LX/0drL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1e14

    const/high16 v31, 0xc00000

    move-object/from16 v25, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move/from16 v34, v11

    invoke-static/range {v25 .. v34}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v1, 0x7f134a1d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v8, v5, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x8518485

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p1, 0x90

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v7

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    move-object/from16 v33, v24

    move/from16 v34, v15

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v11, 0x17912c20

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1a
    const v2, -0x2570dd1e

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1K:J

    goto/16 :goto_6

    :cond_1b
    const v2, 0x1790e3e4

    invoke-static {v0, v2}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v18

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x25733868

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    goto/16 :goto_6

    :cond_1c
    const v2, 0x1790cb85

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v31

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1e
    const v2, -0x2575ddaf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAM;LX/0V2z;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v9, p1

    move-object/from16 v5, p5

    const/4 v1, 0x0

    move-object v6, p3

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2a8a8319

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1b4a33bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/1Eul;->A00:LX/1Eul;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e09ba80

    invoke-static {p0, v0, v2}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v9, v0, v1}, LX/0tjA;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4d951aa8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x8f

    new-instance v4, LX/1Nya;

    invoke-direct/range {v4 .. v12}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    instance-of v0, p3, LX/1Etm;

    if-eqz v0, :cond_f

    const v0, -0x4e09aed2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object p3, v6

    check-cast p3, LX/1Etm;

    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v2, v0}, LX/0T75;->A0M(II)I

    move-result v3

    const v0, 0xe000

    invoke-static {v2, v0, v3}, LX/0T75;->A0R(III)I

    move-result p6

    move-object p1, v9

    move-object/from16 p5, v5

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/10Xl;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/1Etm;LX/0V2z;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v10

    goto/16 :goto_0

    :cond_f
    const v0, -0x4e09bfa3

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 8

    move-object v3, p1

    const v0, 0x1d422ea9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14edba9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p3, :cond_6

    const v0, -0x274419c5

    invoke-static {p0, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p5

    const/4 p3, 0x0

    :goto_2
    const/16 v0, 0x3c

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, p2, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x581db10b

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p4, v0, 0x6

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/10Xl;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d386419

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb6

    new-instance v2, LX/1Nyf;

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x274419c4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x19

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, p3, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, -0x684f09e9

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    invoke-static {p0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0UB9;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 29

    move-object/from16 v11, p1

    const v0, -0x6dc6d079

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v15, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v26, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x450ee396

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, -0x3a3e5021

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x57bc4310

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget v0, v5, LX/0UB9;->A01:I

    iget v3, v5, LX/0UB9;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v15}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v15, v1, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v1, v7}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f110174

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static {v15, v2, v0, v7}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    if-gtz v3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65ebe8cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v15, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    const/high16 v3, 0x435c0000    # 220.0f

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v11, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v16

    const/high16 v10, 0x40000000    # 2.0f

    sget-object v8, LX/10Xl;->A00:LX/04oO;

    sget-wide v19, LX/04rD;->A00:J

    move-wide/from16 v21, v19

    move/from16 v23, v1

    move-object/from16 v17, v8

    move/from16 v18, v10

    invoke-static/range {v16 .. v23}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v2

    invoke-static {v15, v2, v8}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-eqz p8, :cond_b

    const v2, -0x175452ae

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v2, p1

    :goto_3
    invoke-static {v12, v8, v10, v2, v3}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v2

    invoke-static {v3, v2, v14, v9, v6}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    const/16 v2, 0x35

    invoke-static {v15, v2}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v3

    :cond_a
    invoke-static {v8, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v2, -0x17544eaa

    invoke-static {v15, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-object v2, v2, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v2}, LX/0Fil;->BDG()J

    move-result-wide v2

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_c
    const v0, 0x7f110175

    invoke-static {v15, v3, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134a1c

    invoke-static {v15, v2, v7, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1055adc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v15, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    invoke-static {v15, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42300000    # 44.0f

    const/high16 v3, 0x42c00000    # 96.0f

    add-float/2addr v8, v3

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v8, v3

    invoke-static {v15, v2, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v10, v5, LX/0UB9;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v2, v3, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LX/04oV;->A1k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v2, v3, v10, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v3, v5, LX/0UB9;->A07:LX/02bQ;

    invoke-static {v15, v3}, LX/10Xl;->A01(LX/1aPl;LX/02bQ;)LX/02bQ;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const v3, 0x4c16879

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    const/high16 v18, 0x41d00000    # 26.0f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v16

    const v23, 0x30188

    const/16 v24, 0xd8

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v25, v1

    move/from16 v19, v8

    invoke-static/range {v15 .. v25}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    :goto_4
    invoke-static {v0, v1, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x104c177c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0x4

    new-instance v0, LX/1MaS;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move/from16 v25, v4

    move-wide/from16 v28, p1

    move/from16 p1, v9

    invoke-direct/range {v21 .. v30}, LX/1MaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v2, 0x4c43271

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v13, p3

    const/4 v11, 0x0

    const v0, 0x19337ec9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v12

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v1, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf567ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {p1 .. p1}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hymo_viewer_avatar"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v12

    goto :goto_0

    :cond_8
    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v14, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v0, v2}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v17, v0

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v14, v4, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v14, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v17, 0x6

    move-object/from16 v0, p4

    invoke-static {v3, v14, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_9

    const v0, 0x48d87b63

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v15

    const-string v0, "hymo_team_badge"

    invoke-static {v15, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    shl-int/lit8 v2, v10, 0x3

    and-int/lit16 v15, v2, 0x1c00

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, p0

    invoke-static {v14, v4, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v14, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v15, 0x6

    invoke-static {v3, v14, v13, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v7, v11, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7d5734bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x48df4933

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0xa9

    new-instance v0, LX/1Nyg;

    move-object/from16 v18, p1

    move-object/from16 v19, p4

    move-object/from16 p0, v13

    move/from16 p1, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
