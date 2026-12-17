.class public abstract LX/0za9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0za9;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0rzk;LX/0a5w;II)V
    .locals 25

    move-object/from16 v18, p1

    const/4 v3, 0x0

    const v0, 0x792e86f7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5265b885

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-static {v6, v3, v3, v3, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    instance-of v7, v5, LX/1Etl;

    const/16 v20, 0x0

    if-eqz v7, :cond_6

    move-object v0, v5

    check-cast v0, LX/1Etl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Etl;->A00:LX/02bQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS0;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0pS0;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x44

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v1, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v9, v20

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v6, v10, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f134a17

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x6

    move-object/from16 v19, v6

    move-object/from16 v22, v20

    move/from16 v23, v3

    invoke-static/range {v19 .. v24}, LX/0tjb;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v19

    const/high16 v10, 0x43700000    # 240.0f

    invoke-static {v9, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v6, v9}, LX/0tjj;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v10

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_b

    :cond_a
    const/16 v9, 0x1f

    invoke-static {v6, v5, v14, v9}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v24, "hymo_reels_tray"

    move-object/from16 p0, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v25}, LX/01H8;->A03(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_e

    const v7, 0xd910d20

    invoke-static {v6, v7, v8, v1}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    const/4 v1, 0x4

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v14, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    move-object v8, v2

    move-object v9, v6

    move-object v10, v7

    move/from16 v11, v17

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3d0a853c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v1, 0xd9316eb

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0xb1

    new-instance v0, LX/1Nxd;

    move-object/from16 v24, v0

    move/from16 p0, v4

    move-object/from16 p3, v14

    move-object/from16 p4, v5

    move-object/from16 p5, v18

    invoke-direct/range {v24 .. v30}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x713545a6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1441f1e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x43070000    # 135.0f

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {p1, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/0za9;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    if-nez p2, :cond_5

    const v0, 0x265884f3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38f62869

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xaf

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x265961b4

    invoke-static {p0, p2, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v2, v0, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
