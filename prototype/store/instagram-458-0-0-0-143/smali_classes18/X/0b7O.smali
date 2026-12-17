.class public abstract LX/0b7O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A05:J

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A04:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A03:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A00:J

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A01:J

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v0

    sput-wide v0, LX/0b7O;->A02:J

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/1aPl;LX/067b;LX/04rF;LX/04EM;LX/05Mq;Ljava/lang/String;II)V
    .locals 44

    move-object/from16 v11, p4

    const v0, -0x9cfff33

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v43, p8

    if-nez v2, :cond_16

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v41, p6

    if-nez v3, :cond_0

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v1, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v10, p7

    if-nez v3, :cond_1

    invoke-static {v1, v10, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v3, p0

    if-nez v4, :cond_2

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move-object/from16 p3, p1

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    invoke-static {v1, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move-object/from16 v42, p2

    if-nez v4, :cond_4

    move-object/from16 v4, v42

    invoke-static {v1, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    move/from16 v17, p10

    and-int/lit8 v6, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v6, :cond_5

    and-int v4, v4, p9

    if-nez v4, :cond_6

    invoke-static {v1, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v2, v4

    :cond_6
    move/from16 v4, v17

    and-int/lit16 v7, v4, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 v8, p5

    if-nez v7, :cond_7

    and-int v4, v4, p9

    if-nez v4, :cond_8

    invoke-static {v1, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v2, v4

    :cond_8
    const v5, 0x492493

    and-int/2addr v5, v2

    const v4, 0x492492

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v6, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/4 v6, 0x0

    if-nez v7, :cond_a

    move-object v6, v8

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x1971bcf3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v4, 0x438c0000    # 280.0f

    invoke-static {v11, v5, v4}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v5

    if-eqz v6, :cond_15

    iget v4, v6, LX/04rF;->A00:F

    :goto_1
    invoke-static {v5, v4}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v7

    const v4, 0x222cd8e

    invoke-static {v1, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x48eb377c    # 481723.88f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_c
    if-nez p0, :cond_e

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object v12, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x585b19d5

    :goto_2
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v1, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v16, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_10

    :cond_f
    invoke-static {v1, v9}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_10
    invoke-static {v1, v8, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    :cond_11
    const/16 v5, 0x4c

    new-instance v4, LX/0T5q;

    invoke-direct {v4, v3, v8, v5}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v4, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_14

    :cond_13
    const/16 v5, 0x19

    new-instance v4, LX/1Llp;

    invoke-direct {v4, v3, v8, v5}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v12, v4}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x6e1faf4c

    goto/16 :goto_2

    :cond_15
    const/high16 v4, 0x7fc00000    # Float.NaN

    goto/16 :goto_1

    :cond_16
    move v2, v0

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v6, v8

    goto/16 :goto_6

    :cond_18
    invoke-static {v1, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v4, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v5, 0x2c

    move-object/from16 v4, p3

    invoke-static {v1, v4, v5}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v1, v7, v5}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v12, v4}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static/range {v41 .. v41}, LX/07MY;->A00(LX/04EM;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-wide v4, LX/04eQ;->A0C:J

    :goto_3
    sget-wide v36, LX/0b7O;->A05:J

    if-nez v6, :cond_20

    sget-wide v38, LX/0b7O;->A01:J

    :goto_4
    iget-object v12, v10, LX/05Mq;->A02:LX/06Ld;

    if-eqz v6, :cond_1f

    sget-wide v23, LX/0b7O;->A04:J

    sget-wide v25, LX/0b7O;->A03:J

    sget-wide v27, LX/0b7O;->A00:J

    new-instance v18, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v28}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    :goto_5
    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v33, 0x77b0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v43

    move-object/from16 v26, v21

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v2

    move/from16 v32, v9

    move-wide/from16 v34, v4

    move/from16 v40, v9

    move-object/from16 v19, v1

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v40}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move-object/from16 v2, v42

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    :cond_1b
    const/16 v4, 0x2d

    move-object/from16 v2, v42

    invoke-static {v1, v2, v4}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v4}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0xc8a2024

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 p2, 0x7

    new-instance v1, LX/1Mov;

    move-object/from16 v38, v42

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    move/from16 p0, v0

    move/from16 p1, v17

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, p3

    invoke-direct/range {v35 .. v46}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const/16 v18, 0x0

    goto :goto_5

    :cond_20
    sget-wide v38, LX/0b7O;->A02:J

    goto/16 :goto_4

    :cond_21
    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v16

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    goto/16 :goto_3
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/04rF;LX/0Mnt;LX/04EM;LX/05Mq;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 40

    move-object/from16 v31, p0

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p8

    move-object/from16 v24, p2

    move/from16 v23, p11

    const/16 v26, 0x0

    move-object/from16 p8, p7

    move-object/from16 v1, p8

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const v0, 0x9784cdd

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_35

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p9, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v6, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v27, p10

    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_34

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_33

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    const/high16 v1, 0x8000000

    move-object/from16 v0, v29

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v4, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v10, :cond_c

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v9, :cond_d

    const/16 v28, 0x0

    :cond_d
    if-eqz v8, :cond_e

    const/16 v30, 0x0

    :cond_e
    move/from16 v0, v23

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v3, :cond_f

    const/16 v31, 0x0

    :cond_f
    if-eqz v7, :cond_10

    const/16 v29, 0x0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1306c76a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v22

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    move-object/from16 v1, v21

    move-object/from16 v0, v31

    invoke-static {v6, v1, v3, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0xe000000

    and-int v1, v4, v0

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_12

    const/high16 v0, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_31

    move-object/from16 v0, v29

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_12
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v2

    and-int/lit8 v20, v4, 0x70

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x31c

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v7, LX/06Pr;

    move-object/from16 v0, v21

    invoke-direct {v7, v3, v0, v1}, LX/06Pr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0KnG;->A00:LX/0KnG;

    sget-object v13, LX/0KnI;->A00:LX/0KnI;

    const/16 v1, 0x2c

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    new-instance v2, LX/06QJ;

    move-object v8, v2

    move-object/from16 v9, v31

    move-object v10, v7

    move-object/from16 v12, v29

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/06QJ;-><init>(Landroid/view/ViewGroup;LX/0MrA;LX/0Mxw;LX/0Mnt;LX/0Mra;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/06QJ;

    invoke-static/range {v28 .. v28}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    invoke-static {v3, v6}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v11

    :cond_16
    check-cast v11, Landroid/widget/FrameLayout;

    invoke-static {v6, v3, v1}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    invoke-static {v3, v6}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v8

    :cond_18
    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v28, :cond_30

    const v0, 0x6963d49

    invoke-static {v6, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_19
    new-instance v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_4
    and-int/lit16 v0, v4, 0x380

    move/from16 v19, v0

    const/16 v18, 0x100

    move/from16 v1, v18

    if-eq v0, v1, :cond_1b

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2f

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_1b
    const/4 v1, 0x1

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1d

    :cond_1c
    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {p9 .. p9}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    move-object/from16 p1, p9

    move/from16 p3, v25

    move/from16 p4, v26

    move/from16 p5, v26

    move/from16 p6, v26

    move/from16 p7, v26

    invoke-static/range {v39 .. v47}, LX/07MI;->A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    invoke-static {v9}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/04Wo;

    const/high16 v0, 0x43020000    # 130.0f

    if-nez v30, :cond_20

    const/high16 v0, 0x42200000    # 40.0f

    :cond_20
    if-nez v7, :cond_28

    const v12, 0x69d865f

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v4, 0x7e

    const/16 v12, 0x200

    or-int/2addr v13, v12

    or-int v13, v13, v19

    shl-int/lit8 v12, v4, 0x9

    invoke-static {v12, v13}, LX/0D59;->A02(II)I

    move-result v13

    shl-int/lit8 v12, v4, 0x6

    invoke-static {v12, v13}, LX/0D59;->A07(II)I

    move-result p3

    const/4 v12, 0x0

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v24

    move-object/from16 v39, v30

    move-object/from16 p1, p9

    move-object/from16 p2, p8

    move/from16 p4, v12

    invoke-static/range {v34 .. v44}, LX/0b7O;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/1aPl;LX/067b;LX/04rF;LX/04EM;LX/05Mq;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object p5

    move-object/from16 v39, v2

    move-object/from16 p1, v28

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p6, v22

    move-object/from16 p7, p9

    filled-new-array/range {v39 .. v47}, [Ljava/lang/Object;

    move-result-object v10

    const v9, 0xe000

    and-int v13, v4, v9

    const/16 v9, 0x4000

    if-ne v13, v9, :cond_21

    const/4 v12, 0x1

    :cond_21
    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v22

    invoke-static {v6, v9, v13, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v6, v0, v9}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    move-object/from16 v9, v21

    invoke-static {v6, v3, v9, v2, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v18

    move/from16 v9, v19

    if-eq v9, v12, :cond_22

    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_27

    move-object/from16 v9, p9

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_22
    const/4 v9, 0x1

    :goto_7
    or-int/2addr v13, v9

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v4

    or-int/2addr v13, v4

    move-object/from16 v4, v31

    invoke-static {v6, v8, v4, v11, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v6, v1, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_24

    :cond_23
    new-instance v4, LX/0puf;

    move-object/from16 v38, v1

    move-object/from16 p1, v21

    move-object/from16 p3, p9

    move-object/from16 p4, v28

    move/from16 p5, v0

    move/from16 p6, v23

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v31

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v22

    invoke-direct/range {v32 .. v46}, LX/0puf;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0d4D;LX/04Wo;LX/06QJ;LX/04EM;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/05Mq;Ljava/lang/String;FZ)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v10}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x44bd961d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v17, 0xa

    new-instance v0, LX/1Mst;

    move-object v6, v0

    move-object/from16 v7, v31

    move-object/from16 v8, v24

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move-object/from16 v11, p0

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v14, v28

    move v15, v5

    move/from16 v16, v27

    move/from16 v18, v23

    invoke-direct/range {v6 .. v18}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const/4 v9, 0x0

    goto :goto_7

    :cond_28
    const v12, 0x6a2d6dc

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x42200000    # 40.0f

    const/high16 v14, 0x438c0000    # 280.0f

    move-object/from16 v13, v24

    invoke-static {v13, v12, v14}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v13

    if-eqz v30, :cond_29

    move-object/from16 v12, v30

    iget v12, v12, LX/04rF;->A00:F

    :goto_9
    invoke-static {v13, v12}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const/high16 v12, 0x7fc00000    # Float.NaN

    goto :goto_9

    :cond_2a
    invoke-static {v6, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move-object/from16 v12, v16

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_2c

    :cond_2b
    const/16 v12, 0x75

    invoke-static {v6, v7, v12}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v14

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v14}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_2e

    :cond_2d
    const/16 v12, 0x6a

    invoke-static {v6, v0, v12}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v14

    :cond_2e
    invoke-static {v13, v14}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v38

    and-int/lit8 v13, v4, 0x7e

    const/16 v12, 0x200

    or-int/2addr v13, v12

    or-int v13, v13, v19

    shl-int/lit8 p3, v4, 0x6

    const/high16 v12, 0x1c00000

    and-int p3, p3, v12

    or-int p3, p3, v13

    const/4 v12, 0x0

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v39, v30

    move-object/from16 p1, p9

    move-object/from16 p2, p8

    move/from16 p4, v12

    invoke-static/range {v34 .. v44}, LX/0b7O;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/1aPl;LX/067b;LX/04rF;LX/04EM;LX/05Mq;Ljava/lang/String;II)V

    move/from16 v13, v25

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_30
    const v1, 0x697386f

    move/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_32
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_33
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_35
    move v4, v5

    goto/16 :goto_0
.end method
