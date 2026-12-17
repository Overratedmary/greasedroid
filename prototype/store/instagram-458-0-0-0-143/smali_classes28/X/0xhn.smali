.class public abstract LX/0xhn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    sput-object v0, LX/0xhn;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/02rI;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 23

    move-object/from16 v22, p4

    move-object/from16 v18, p5

    move-object/from16 v15, p2

    const/4 v1, 0x0

    move-object/from16 v7, p6

    move-object/from16 v6, p8

    invoke-static {v6, v7}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x22c43d4a

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1e

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v4, p10

    and-int/lit8 v17, p10, 0x10

    if-eqz v17, :cond_1d

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static/range {v22 .. v22}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v3, p7

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x492493

    and-int v11, v13, v0

    const v0, 0x492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v17, :cond_a

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v17, 0x0

    if-eqz v16, :cond_b

    move-object/from16 v18, v17

    :cond_b
    if-eqz v12, :cond_c

    move-object/from16 v22, v17

    :cond_c
    if-nez v2, :cond_d

    move-object/from16 v17, v3

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x530cfc49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v11, 0x380000

    and-int/2addr v11, v13

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    invoke-static {v14}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    const/4 v3, 0x0

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v11

    or-int/2addr v11, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v13}, LX/0W84;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    const v0, 0x2d825d8c

    invoke-static {v10, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v10, v9, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    invoke-static {v9, v6}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0pSi;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v0

    iput-object v8, v0, LX/04wt;->A0L:LX/02rI;

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/04ws;

    invoke-static {v10, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-static {v10, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    new-instance v1, LX/0H6u;

    invoke-direct {v1, v11, v12, v14}, LX/0H6u;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0C2T;

    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v13, 0xc

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v11

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11}, LX/0D59;->A06(II)I

    move-result p8

    const/16 p9, 0x320

    const-string p6, "MetaAIVitoImageComposable"

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v18

    invoke-static/range {p0 .. p9}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5320159c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p3, 0x5

    new-instance v0, LX/1Mov;

    move-object/from16 p0, v18

    move/from16 p1, v5

    move/from16 p2, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v26}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v17, v3

    goto :goto_2

    :cond_1d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1e
    move v13, v5

    goto/16 :goto_0
.end method
