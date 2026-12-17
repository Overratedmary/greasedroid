.class public abstract LX/0znh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "remixable_games_shelf"

    const-string v0, "remixable_games_shimmer"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0znh;->A01:Ljava/util/Set;

    const-string v1, "my_remixes_shelf"

    const-string v0, "my_remixes_shimmer"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0znh;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 11

    move-object v5, p1

    const v0, -0x22e7290

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v1, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38e0efac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p8

    new-instance p1, LX/0fpj;

    move-object p3, v6

    move-object p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move/from16 p7, v9

    invoke-direct/range {p1 .. p8}, LX/0fpj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V

    const v0, -0x3079d33a

    invoke-static {v1, p1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v0, v3, 0xf

    invoke-static {v1, v5, v2, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c2b3240

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x5

    new-instance v3, LX/1Mhg;

    invoke-direct/range {v3 .. v12}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Flb;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x2fe2ecd2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x4

    move-object/from16 v12, p4

    if-nez v1, :cond_f

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v6, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_1

    invoke-static {v6, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v13, p5

    if-nez v1, :cond_2

    invoke-static {v6, v13}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v15, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v6, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1e481ca0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result p7

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOq;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0jOq;->A06:Ljava/lang/String;

    :goto_2
    new-array v7, v4, [Ljava/lang/Object;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v12, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v7, v4}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v6, v3, v8, v1, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 p5, 0x0

    new-instance v1, LX/0akq;

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move/from16 p6, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p6}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/1Ocf;

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p1 .. p7}, LX/1Ocf;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Flb;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V

    const v0, 0x12bb5d28

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v6, v9, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x18383fac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xb

    new-instance v8, LX/1Nth;

    invoke-direct/range {v8 .. v16}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_3

    invoke-static {v6, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_f
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;FII)V
    .locals 15

    const v0, -0x5e4f633c

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd3f5a83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v8, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    const/16 p4, 0xc

    const/4 p0, 0x0

    move-object/from16 p1, p0

    move/from16 p3, v10

    invoke-static/range {v13 .. v19}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    const/16 v0, 0x16

    invoke-static {v9, v4, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v6

    const/16 v0, 0x17

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v4, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x23bbf478

    invoke-static {v13, v6, v1, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x687ab61e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0eZo;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0eZo;-><init>(Ljava/lang/String;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
