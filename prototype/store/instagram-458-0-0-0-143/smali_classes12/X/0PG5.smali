.class public abstract LX/0PG5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v2, 0x42220000    # 40.5f

    const/4 v1, 0x0

    const/high16 v0, 0x40100000    # 2.25f

    new-instance v6, LX/0N61;

    invoke-direct {v6, v2, v1, v0}, LX/0N61;-><init>(FFF)V

    const/high16 v2, 0x41fc0000    # 31.5f

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v5, LX/0N61;

    invoke-direct {v5, v2, v1, v0}, LX/0N61;-><init>(FFF)V

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v0, 0x40d80000    # 6.75f

    new-instance v4, LX/0N61;

    invoke-direct {v4, v2, v1, v0}, LX/0N61;-><init>(FFF)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v1, 0x423d0000    # 47.25f

    new-instance v0, LX/0N61;

    invoke-direct {v0, v3, v2, v1}, LX/0N61;-><init>(FFF)V

    filled-new-array {v6, v5, v4, v0}, [LX/0N61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PG5;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 13

    move-object v9, p1

    const/4 v7, 0x0

    move-object v10, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x40ccf787

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38828616

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v11

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x32c8b0e4    # -1.9221344E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0PG5;->A00:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N61;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v5, LX/0N61;->A00:F

    new-instance v3, LX/12zc;

    invoke-direct {v3, v0}, LX/12zc;-><init>(F)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v5, LX/0N61;->A01:F

    iget v0, v5, LX/0N61;->A02:F

    invoke-static {v2, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v4, v7}, LX/0ygg;->A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_6
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x247cad1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x39

    new-instance v8, LX/1Nyh;

    invoke-direct/range {v8 .. v13}, LX/1Nyh;-><init>(LX/067b;LX/02bQ;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;IIIJZ)V
    .locals 14

    move-object v13, p1

    move-object/from16 p1, p2

    move-wide/from16 v2, p6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x508c662

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p8

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    invoke-interface {p0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    :goto_2
    and-int/2addr v9, v1

    :cond_6
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xa0a4c9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v5, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A06:J

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_b
    move v9, v11

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v4, v9, 0x3fe

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    move-object v4, p0

    move-object v5, p1

    move v6, v12

    move v7, v0

    move-wide v8, v2

    invoke-static/range {v4 .. v10}, LX/0PG5;->A02(LX/1aPl;LX/02bQ;IIJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x61a7d5ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance p0, LX/0RyO;

    move-wide/from16 p6, v2

    move-object p1, v13

    invoke-direct/range {p0 .. p8}, LX/0RyO;-><init>(LX/067b;LX/02bQ;IIIJZ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/02bQ;IIJZ)V
    .locals 20

    const v0, -0x6a0ce266

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v8, 0x4

    const/4 v7, 0x2

    move/from16 v3, p6

    if-nez v1, :cond_d

    invoke-static {v13, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v11, 0x20

    move/from16 v1, p2

    if-nez v2, :cond_0

    invoke-static {v13, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    const/16 v9, 0x100

    move-object/from16 v2, p1

    if-nez v4, :cond_1

    invoke-static {v13, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    move-wide/from16 v4, p4

    if-nez v6, :cond_2

    invoke-static {v13, v4, v5}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v6

    or-int/2addr v10, v6

    :cond_2
    and-int/lit16 v12, v10, 0x493

    const/16 v6, 0x492

    invoke-static {v12, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v13, v10, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0xef89f17

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    const/4 v14, 0x0

    if-eqz p6, :cond_6

    const v6, -0x1a5dcba1

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v10, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v13, v14, v2, v6, v7}, LX/0PG5;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_1
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x4d068036

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, LX/1Nnf;

    move-object v8, v6

    move-object v9, v2

    move v10, v1

    move v11, v0

    move-wide v12, v4

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/1Nnf;-><init>(LX/02bQ;IIJZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x3

    if-lt v1, v6, :cond_a

    const v6, -0x315a50b4

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v6, v10, 0x70

    invoke-static {v6, v11}, LX/0020;->A1Q(II)Z

    move-result v7

    and-int/lit16 v6, v10, 0x380

    invoke-static {v6, v9}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_9

    :cond_7
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_8

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/02bQ;

    sget v17, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/high16 v18, 0x40400000    # 3.0f

    shr-int/lit8 v6, v10, 0x3

    and-int/lit16 v7, v6, 0x380

    const/high16 v6, 0x30000

    or-int/2addr v7, v6

    const/16 p0, 0xc3

    const/16 v16, 0x0

    const/16 p3, 0x0

    move/from16 v19, v7

    move-wide/from16 p1, v4

    move/from16 p4, p3

    invoke-static/range {v13 .. v24}, LX/0zaK;->A01(LX/1aPl;LX/067b;LX/02bQ;FFFIIJZZ)V

    goto :goto_1

    :cond_a
    if-ne v1, v7, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v7, :cond_b

    const v6, -0x31539283

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/0Q6E;->A00:LX/0Q6E;

    const/16 p2, 0x30

    const/16 p3, 0x3ec

    const-wide/16 p4, 0x0

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p6, v6

    invoke-static/range {v13 .. v26}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto/16 :goto_1

    :cond_b
    const v6, -0x1a5d70f8

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v7, 0x42400000    # 48.0f

    new-instance v6, LX/12zc;

    invoke-direct {v6, v7}, LX/12zc;-><init>(F)V

    const/16 p2, 0x0

    const/16 p3, 0x3fc

    const-wide/16 p4, 0x0

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p6, p2

    invoke-static/range {v13 .. v26}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    move v10, v0

    goto/16 :goto_0
.end method
