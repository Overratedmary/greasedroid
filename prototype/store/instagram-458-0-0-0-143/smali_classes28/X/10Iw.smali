.class public abstract LX/10Iw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/03Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float v0, v2, v3

    sput v0, LX/10Iw;->A02:F

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41980000    # 19.0f

    add-float/2addr v3, v1

    add-float/2addr v3, v0

    sput v3, LX/10Iw;->A00:F

    const/high16 v0, 0x42a40000    # 82.0f

    sub-float/2addr v0, v2

    sput v0, LX/10Iw;->A01:F

    const/4 v3, 0x0

    const-string v2, "direct_friend_apps_stories_grid"

    const/4 v1, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/10Iw;->A03:LX/03Qu;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V
    .locals 29

    move-object/from16 v11, p12

    move-object/from16 v0, p1

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p10

    move-object/from16 v2, p11

    invoke-static {v7, v3, v2, v6, v4}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x701059be

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p13

    and-int/lit8 v8, p13, 0x6

    move-object/from16 v18, p2

    if-nez v8, :cond_13

    move-object/from16 v8, v18

    invoke-static {v5, v8, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p13

    :goto_0
    and-int/lit8 v8, p13, 0x30

    move-object/from16 v19, p3

    if-nez v8, :cond_0

    move-object/from16 v8, v19

    invoke-static {v5, v8, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A04(I)I

    move-result v8

    or-int/2addr v9, v8

    :cond_0
    and-int/lit16 v8, v1, 0x180

    move-object/from16 p9, p4

    if-nez v8, :cond_1

    move-object/from16 v8, p9

    invoke-static {v5, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_1
    and-int/lit16 v8, v1, 0xc00

    move-object/from16 p11, p5

    if-nez v8, :cond_2

    move-object/from16 v8, p11

    invoke-static {v5, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_2
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v5, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p13

    if-nez v8, :cond_4

    invoke-static {v5, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, v8, p13

    if-nez v8, :cond_5

    invoke-static {v5, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_5
    const/high16 v8, 0xc00000

    and-int v8, v8, p13

    if-nez v8, :cond_6

    invoke-static {v5, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_6
    const/high16 v8, 0x6000000

    and-int v8, v8, p13

    if-nez v8, :cond_7

    invoke-static {v5, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_7
    const/high16 v8, 0x30000000

    and-int v8, v8, p13

    if-nez v8, :cond_8

    invoke-static {v5, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_8
    move/from16 p5, p14

    and-int/lit8 v8, p14, 0x6

    if-nez v8, :cond_12

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v16, p14, v8

    :goto_1
    move/from16 v8, p15

    and-int/lit16 v14, v8, 0x800

    if-eqz v14, :cond_11

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v10, 0x12492493

    and-int v12, v9, v10

    const v10, 0x12492492

    if-ne v12, v10, :cond_a

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v10, 0x0

    if-eq v13, v12, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v5, v9, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v14, :cond_c

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x401067e7

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v5}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object p8

    const v10, 0x7f1340a8

    const/16 p2, 0x0

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const/16 p7, 0x6

    new-instance v10, LX/1Oyf;

    move-object/from16 p6, v10

    move-object/from16 p10, v7

    move-object/from16 p13, v3

    move-object/from16 p14, v2

    move-object/from16 p15, v15

    invoke-direct/range {p6 .. p15}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x2abed3d4

    invoke-static {v5, v10, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    and-int/lit8 v10, v9, 0x7e

    shr-int/lit8 v9, v9, 0x12

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v10, v9

    shl-int/lit8 v9, v16, 0xc

    invoke-static {v9, v10}, LX/0V95;->A08(II)I

    move-result v28

    const/16 p0, 0xc00

    const/16 p1, 0x1fc0

    const/16 v20, 0x0

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 p3, p2

    move/from16 p4, p2

    move-object/from16 v17, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v33}, LX/0wjc;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x18428f9f

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_f

    const/16 p7, 0xa

    new-instance v5, LX/1NAD;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 p0, p9

    move-object/from16 p1, v0

    move-object/from16 p2, v19

    move-object/from16 p3, p11

    move/from16 p4, v1

    move/from16 p6, v8

    invoke-direct/range {v20 .. v36}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v5, v9, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit8 v10, p14, 0x30

    if-nez v10, :cond_9

    invoke-static {v5, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v16, v16, v10

    goto/16 :goto_2

    :cond_12
    move/from16 v16, p5

    goto/16 :goto_1

    :cond_13
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 26

    move-object/from16 v21, p1

    const v0, -0x979ef15

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v15, 0x20

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v25, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v24, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_5

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x713ca38e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_7
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v11, v10, 0x70

    invoke-static {v11, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v13, :cond_9

    :cond_8
    const/16 v1, 0x3e

    new-instance v2, LX/0qpK;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v12, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, p1

    invoke-static {v9, v2, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v20, LX/10Iw;->A02:F

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v13, :cond_b

    :cond_a
    const/16 v2, 0x39

    new-instance v1, LX/0T1Q;

    move-object/from16 v0, p0

    invoke-direct {v1, v14, v0, v2}, LX/0T1Q;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v4, v3, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    const/16 v0, 0x1cf

    invoke-static {v9, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v2

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_10
    invoke-static {v9, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v2, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v9, v1, v3, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v9, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v11, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v13, :cond_12

    :cond_11
    const/16 v13, 0xb

    new-instance v11, LX/0qmQ;

    move-object/from16 v0, p1

    invoke-direct {v11, v12, v14, v0, v13}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x30

    move/from16 v0, v19

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v11, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v3

    shr-int/lit8 v2, v14, 0x6

    move-object/from16 v0, v24

    invoke-static {v3, v9, v0, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v14, v0, 0x30

    move-object v10, v9

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3ba16587

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v23, 0x18

    new-instance v14, LX/1NxA;

    move-object/from16 v15, p0

    move-object/from16 v16, v21

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move/from16 v21, v7

    invoke-direct/range {v14 .. v23}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 8

    const v0, -0x58c1e3b3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41d26601

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    sget-object v7, LX/10Iw;->A03:LX/03Qu;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x6030

    const p1, 0xf7e8

    invoke-static/range {v3 .. v9}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e666036

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9e

    invoke-static {v1, v6, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 13

    const v0, -0x17b3631e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object v1, p2

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v9, p4

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p2, p3

    if-nez v2, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v10, p5

    if-nez v2, :cond_3

    invoke-static {p0, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49d7f312    # 1769058.2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x7f130581

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const v2, 0x7f1364f6

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0jNM;->A02:Ljava/lang/String;

    :goto_1
    const/16 p4, 0xe

    new-instance v3, LX/1Obf;

    move-object v12, v3

    move-object p0, v1

    invoke-direct/range {v12 .. v17}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x20c6752e

    invoke-static {v5, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit16 v3, v4, 0x380

    const/high16 v2, 0x30000

    or-int/2addr v3, v2

    invoke-static {v4, v3}, LX/0T75;->A0M(II)I

    move-result v12

    const/16 p0, 0x10

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/10Iw;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x117bf2f3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p6, 0x39

    new-instance v12, LX/1Noi;

    move-object p0, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v1

    move/from16 p5, v0

    invoke-direct/range {v12 .. v19}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v12, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0jNM;I)V
    .locals 5

    const v0, 0x3ab88f0e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f9bf18d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42ac0000    # 86.0f

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v3, 0x40600000    # 3.5f

    add-float/2addr v0, v3

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    iget-boolean v1, p1, LX/0jNM;->A05:Z

    iget-object v0, p1, LX/0jNM;->A01:LX/05vL;

    invoke-static {p0, v0, v4, v1}, LX/0wje;->A00(LX/1aPl;LX/05vL;IZ)LX/0212;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v1, v0, v3}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69150714

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
