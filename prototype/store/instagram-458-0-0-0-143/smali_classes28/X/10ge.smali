.class public abstract LX/10ge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v1, LX/10ge;->A05:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/10ge;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/10ge;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/10ge;->A01:F

    sput v1, LX/10ge;->A02:F

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    sput v1, LX/10ge;->A04:F

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    return-void
.end method

.method public static final A00(LX/1aCn;LX/0Ndk;F)I
    .locals 1

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {p0, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    invoke-interface {p1, p2}, LX/0d4D;->H4W(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/1aCn;LX/1aPl;LX/1a2o;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V
    .locals 81

    move-object/from16 v23, p0

    move-object/from16 v80, p10

    move-object/from16 v22, p7

    move-object/from16 v19, p5

    move-object/from16 v18, p11

    move-object/from16 v17, p6

    move-object/from16 v16, p8

    invoke-static/range {v80 .. v80}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v79, p13

    invoke-static/range {v79 .. v79}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p0, p9

    invoke-static/range {p0 .. p0}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v1, -0x3c1f6797

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p15

    and-int/lit8 v1, p15, 0x6

    move/from16 v21, p14

    if-nez v1, :cond_35

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    move-wide/from16 v77, p18

    if-nez v1, :cond_0

    move-wide/from16 v3, v77

    invoke-static {v0, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-wide/from16 v75, p20

    if-nez v1, :cond_1

    move-wide/from16 v3, v75

    invoke-static {v0, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    move/from16 v74, p22

    if-nez v1, :cond_3

    move/from16 v1, v74

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v6, 0x30000

    and-int v1, p15, v6

    move-object/from16 v12, p4

    if-nez v1, :cond_4

    invoke-static {v0, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v7, 0x180000

    and-int v1, p15, v7

    move-object/from16 v25, p12

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p15, v1

    const/high16 v27, 0x20000

    if-nez v1, :cond_6

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    move/from16 v73, p23

    if-nez v1, :cond_7

    move/from16 v1, v73

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    move/from16 v72, p24

    if-nez v1, :cond_8

    move/from16 v1, v72

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v26, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 p2, p1

    if-nez v1, :cond_34

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p16, v1

    :goto_1
    and-int/lit8 v3, p16, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_9

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_a
    move/from16 v24, p17

    move/from16 v3, v24

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_33

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_2
    move/from16 v3, v24

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_32

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_3
    const v3, 0x8000

    and-int v11, p17, v3

    if-nez v11, :cond_d

    and-int v3, p16, v6

    if-nez v3, :cond_e

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_d
    or-int/2addr v1, v6

    :cond_e
    const/high16 v3, 0x10000

    and-int v6, p17, v3

    if-nez v6, :cond_f

    and-int v3, p16, v7

    if-nez v3, :cond_10

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_f
    or-int/2addr v1, v7

    :cond_10
    and-int v10, p17, v27

    const/high16 v3, 0xc00000

    if-nez v10, :cond_11

    and-int v3, p16, v3

    if-nez v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v3

    :cond_11
    or-int/2addr v1, v3

    :cond_12
    const/high16 v7, 0x40000

    and-int v7, v7, p17

    const/high16 v3, 0x6000000

    if-nez v7, :cond_13

    and-int v3, p16, v3

    const/4 v7, 0x0

    if-nez v3, :cond_14

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_13
    or-int/2addr v1, v3

    :cond_14
    const v3, 0x12492493

    and-int v8, v2, v3

    const v3, 0x12492492

    const/16 v30, 0x1

    if-ne v8, v3, :cond_15

    const v9, 0x2492493

    and-int/2addr v9, v1

    const v8, 0x2492492

    const/4 v3, 0x0

    if-eq v9, v8, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    move-object/from16 v3, v22

    invoke-static {v3, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v11, :cond_17

    const/16 v23, 0x0

    :cond_17
    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    if-eqz v10, :cond_18

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :cond_18
    move-object/from16 v3, v16

    invoke-static {v3, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    const v3, 0x682048cf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_19
    sget-object v9, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v9}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    iget-boolean v3, v12, LX/0ybm;->A0G:Z

    move/from16 v40, v3

    if-nez v3, :cond_31

    iget-object v3, v12, LX/0ybm;->A09:LX/0geV;

    if-nez v3, :cond_31

    const v3, 0x757868f6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v32

    invoke-static {v6, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x17b06c6f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static/range {v32 .. v32}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8113e9000e6f7aL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v0, v3}, LX/0rVZ;->A00(LX/1aPl;Z)Z

    move-result v70

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x29a083dd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v3, v5, v6}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Ndi;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x33c9605c    # -4.787368E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Dc;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1d

    if-ne v11, v5, :cond_1e

    :cond_1d
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xaf

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const-class v3, Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;

    invoke-static {v8, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/10yl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/10yl;->A01:Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;

    invoke-static {}, LX/0V73;->A0I()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v11, LX/10yl;->A00:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/10yl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x272b797d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v3, v38

    if-ne v3, v5, :cond_20

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_20
    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v3, v39

    if-ne v3, v5, :cond_21

    new-instance v39, LX/0upo;

    invoke-direct/range {v39 .. v39}, LX/0upo;-><init>()V

    move-object/from16 v3, v39

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v39, LX/0upo;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x445d3e56    # 884.974f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_23

    new-instance v10, LX/0vDc;

    invoke-direct {v10}, LX/0vDc;-><init>()V

    invoke-virtual {v7, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LX/0vDc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x3a6fff2a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_24
    const v3, 0x4e1d0fd7    # 6.5876525E8f

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v37

    const/16 v42, 0x0

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0wes;->A01(LX/1aPl;LX/067b;)V

    sget-object v8, LX/0gRb;->A00:LX/0gRb;

    sget-object v3, LX/0xnd;->A02:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    if-lez p14, :cond_25

    const/4 v4, 0x0

    new-instance v3, LX/0ojP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0ojP;->A01:Z

    iput v4, v3, LX/0ojP;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0fyJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fyJ;->A00:LX/0ojP;

    move-object/from16 v3, v37

    invoke-static {v3, v4}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_25
    if-eqz v19, :cond_2e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v29

    iget v3, v12, LX/0ybm;->A00:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    add-float v29, v29, v3

    invoke-interface/range {p2 .. p2}, LX/1aCn;->APD()F

    move-result v4

    invoke-interface/range {p2 .. p2}, LX/1aCn;->AOn()F

    move-result v3

    sub-float/2addr v4, v3

    div-float/2addr v4, v13

    const/16 v28, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x527e1e1b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-static {v0, v9}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_27

    if-ne v3, v5, :cond_28

    :cond_27
    invoke-static {v9}, LX/0uvl;->A00(Lcom/instagram/common/session/UserSession;)LX/0uvl;

    move-result-object v3

    iget-object v3, v3, LX/0uvl;->A00:LX/0tym;

    const-wide v14, 0x840859002f01e8L

    invoke-static {v3, v14, v15}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v14

    invoke-static {v14, v15}, LX/019l;->A01(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v3}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v33

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    if-eqz v23, :cond_30

    invoke-static/range {v23 .. v23}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v3

    :goto_5
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0qPG;

    move/from16 v9, v30

    invoke-static {v0, v6, v6, v9}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v28

    const v9, 0x7f130f1a

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v28

    invoke-static {v0, v9, v13, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_2b

    if-ne v9, v5, :cond_2c

    :cond_2b
    invoke-static {v14}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v61

    const/high16 v9, 0x41900000    # 18.0f

    invoke-interface {v13, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v53

    const-wide/16 v67, 0x0

    sget-object v9, LX/04nX;->A03:LX/04nX;

    sget-wide v51, LX/04eQ;->A0B:J

    sget-wide v55, LX/04nT;->A01:J

    new-instance v41, LX/04nX;

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move-wide/from16 v57, v51

    move-wide/from16 v59, v55

    invoke-direct/range {v41 .. v60}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v66, 0x7fc

    move-object/from16 v62, v28

    move-object/from16 v63, v41

    move-object/from16 v64, v42

    move/from16 v65, v6

    invoke-static/range {v61 .. v68}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/05FA;

    invoke-static {v13}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v28

    move/from16 v14, v29

    invoke-interface {v13, v14}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v13, v4}, LX/0d4D;->Hr2(F)F

    move-result v14

    move/from16 v4, v30

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0g6R;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v31

    iput v4, v13, LX/0g6R;->A03:I

    iput-object v9, v13, LX/0g6R;->A05:LX/05FA;

    move/from16 v4, v28

    iput v4, v13, LX/0g6R;->A01:F

    iput-object v15, v13, LX/0g6R;->A06:Ljava/lang/Float;

    iput-object v3, v13, LX/0g6R;->A04:LX/0qPG;

    iput v14, v13, LX/0g6R;->A02:F

    move-wide/from16 v3, v33

    iput-wide v3, v13, LX/0g6R;->A00:D

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, 0x4768f4fe

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2d
    invoke-interface {v8, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_2e
    invoke-static {v0, v7, v6}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    const/16 v4, 0xe

    move-object/from16 v3, v35

    invoke-static {v0, v3, v4}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_2f
    invoke-static {v8, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fzJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0fzJ;->A00:LX/0vDc;

    invoke-static {v4, v3}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v3, v28

    goto/16 :goto_5

    :cond_31
    const v3, 0x75797e82

    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/16 v70, 0x0

    goto/16 :goto_4

    :cond_32
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0V73;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_33
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_34
    move/from16 v1, v26

    goto/16 :goto_1

    :cond_35
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_37
    invoke-static {v0, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v5, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v32 .. v32}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v3

    invoke-interface {v3}, LX/0432;->EAe()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v3, 0x4107430000274fL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_39

    :cond_38
    const/16 v29, 0x0

    :cond_39
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const/high16 v34, 0x70000000

    if-eqz v16, :cond_5f

    const v3, -0x6df91b5e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int v3, v2, v34

    invoke-static {v3}, LX/0V88;->A1A(I)Z

    move-result v3

    invoke-static {v0, v11, v15, v3}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2}, LX/0V95;->A1E(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v8, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3a

    if-ne v3, v5, :cond_3b

    :cond_3a
    new-instance v3, LX/1Lat;

    move-object/from16 v41, v3

    move-object/from16 v42, v15

    move-object/from16 v43, v38

    move-object/from16 v44, p1

    move-object/from16 v45, v39

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v32

    move/from16 v49, v72

    invoke-direct/range {v41 .. v49}, LX/1Lat;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/1a2o;LX/0upo;LX/0ybm;LX/10yl;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4, v10}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3c

    if-ne v8, v5, :cond_3d

    :cond_3c
    const/16 v46, 0x4

    new-instance v8, LX/0T3P;

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v10

    move-object/from16 v44, v32

    move-object/from16 v45, v16

    invoke-direct/range {v41 .. v46}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v4, v32

    move-object/from16 v3, v16

    invoke-static {v0, v8, v4, v3, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v12, LX/0ybm;->A08:LX/0ojM;

    move-object/from16 v33, v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3e

    if-ne v13, v5, :cond_3f

    :cond_3e
    invoke-static {v6}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, LX/0Ndi;

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_40

    if-ne v9, v5, :cond_41

    :cond_40
    if-eqz v33, :cond_5e

    const/16 v4, 0x10

    new-instance v9, LX/0SQ2;

    move-object/from16 v3, v80

    invoke-direct {v9, v13, v3, v4}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_42

    if-ne v8, v5, :cond_43

    :cond_42
    const/16 v14, 0x11

    new-instance v8, LX/0T9p;

    move-object/from16 v4, v32

    move/from16 v3, v73

    invoke-direct {v8, v4, v14, v3}, LX/0T9p;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v12, LX/0ybm;->A0F:Z

    move/from16 v68, v3

    iget v3, v12, LX/0ybm;->A00:F

    move/from16 v31, v3

    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v71

    iget-object v3, v12, LX/0ybm;->A0A:Ljava/lang/String;

    move-object/from16 v51, v3

    iget-object v3, v12, LX/0ybm;->A09:LX/0geV;

    move-object/from16 v50, v3

    iget-boolean v3, v12, LX/0ybm;->A0E:Z

    move/from16 v67, v3

    iget-object v3, v12, LX/0ybm;->A06:LX/04eQ;

    move-object/from16 v49, v3

    const v3, -0x6dc7e8e4

    invoke-static {v0, v3}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v3

    iget-wide v3, v3, LX/0ZXa;->A05:J

    move-wide/from16 v65, v3

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v4

    move-object/from16 v3, v28

    invoke-static {v0, v8, v3, v10, v4}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v29

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_44

    if-ne v3, v5, :cond_45

    :cond_44
    const/16 v47, 0x2

    new-instance v3, LX/0C1b;

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v28

    move-object/from16 v44, v36

    move-object/from16 v45, v10

    move-object/from16 v46, v18

    move/from16 v48, v29

    invoke-direct/range {v41 .. v48}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, 0xe07e

    and-int v55, v2, v4

    shl-int/lit8 v4, v2, 0x15

    and-int v4, v4, v34

    or-int v55, v55, v4

    and-int/lit8 v29, v1, 0xe

    shl-int/lit8 v56, v1, 0x15

    const/high16 v4, 0xe000000

    and-int v56, v56, v4

    or-int v56, v56, v29

    shl-int/lit8 v4, v1, 0x12

    and-int v4, v4, v34

    or-int v56, v56, v4

    shr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v14, v4, 0xc00

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v4, v14

    const v58, 0x8000

    move-object/from16 v41, p2

    move-object/from16 v42, v0

    move-object/from16 v43, v49

    move-object/from16 v44, p1

    move-object/from16 v45, v50

    move-object/from16 v46, v39

    move-object/from16 v47, v51

    move-object/from16 v48, v22

    move-object/from16 v49, v3

    move-object/from16 v50, v8

    move-object/from16 v51, p0

    move-object/from16 v52, v9

    move/from16 v53, v31

    move/from16 v54, v21

    move/from16 v57, v4

    move-wide/from16 v59, v77

    move-wide/from16 v61, v75

    move-wide/from16 v63, v65

    move/from16 v65, v74

    move/from16 v66, v40

    move/from16 v69, v6

    invoke-static/range {v41 .. v72}, LX/0xcm;->A00(LX/1aCn;LX/1aPl;LX/04eQ;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIJJJZZZZZZZZ)V

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v9

    invoke-interface/range {v35 .. v35}, LX/0Ndi;->CHR()I

    move-result v50

    invoke-static/range {v29 .. v29}, LX/0D75;->A0y(I)Z

    move-result v4

    move/from16 v3, v31

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-static {v0, v9, v3}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v14

    const/high16 v28, 0x1c00000

    and-int v3, v1, v28

    const/high16 v8, 0x800000

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_46

    if-ne v4, v5, :cond_47

    :cond_46
    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v14

    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v31, v4

    add-float/2addr v14, v3

    invoke-interface/range {p2 .. p2}, LX/1aCn;->APD()F

    move-result v9

    invoke-interface/range {p2 .. p2}, LX/1aCn;->AOn()F

    move-result v3

    sub-float/2addr v9, v3

    div-float/2addr v9, v4

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/0vkw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0vkw;->A00:F

    iput v9, v4, LX/0vkw;->A01:F

    move/from16 v9, v31

    iput v9, v4, LX/0vkw;->A02:F

    iput-boolean v3, v4, LX/0vkw;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, LX/0vkw;

    and-int v3, v2, v34

    invoke-static {v3}, LX/0V88;->A1A(I)Z

    move-result v3

    invoke-static {v0, v11, v15, v3}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    move/from16 v14, v27

    invoke-static {v3, v14}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v14

    move-object/from16 v1, v32

    invoke-static {v0, v1, v9, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v1, v28

    invoke-static {v2, v1, v8}, LX/0D75;->A16(III)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_48

    if-ne v8, v5, :cond_49

    :cond_48
    new-instance v8, LX/1Lau;

    move-object/from16 v40, v8

    move-object/from16 v41, v15

    move-object/from16 v42, v38

    move-object/from16 v43, p1

    move-object/from16 v44, v39

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v32

    move-object/from16 v48, v79

    move/from16 v49, v72

    invoke-direct/range {v40 .. v49}, LX/1Lau;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/1a2o;LX/0upo;LX/0ybm;LX/10yl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v51, v1, 0x70

    const/4 v14, 0x0

    const/4 v1, 0x4

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move/from16 v52, v6

    move/from16 v53, v72

    invoke-static/range {v46 .. v53}, LX/0yhe;->A01(LX/1aPl;LX/0vkw;LX/0vDc;Lkotlin/jvm/functions/Function3;IIIZ)V

    iget-object v4, v11, LX/10yl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/1a2o;

    if-nez v41, :cond_56

    const v4, -0x6db36d89

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_8
    move-object/from16 v4, v38

    invoke-static {v7, v4, v6}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0WV2;

    if-nez v40, :cond_52

    const v4, -0x6da9dcc7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v33, :cond_51

    const v4, -0x6d9edaec

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v41

    const v4, 0x153d1440

    invoke-static {v0, v4}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v44

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v29

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v1, v27

    if-eq v3, v1, :cond_4a

    const/16 v30, 0x0

    :cond_4a
    or-int v8, v8, v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_4b

    if-ne v4, v5, :cond_4c

    :cond_4b
    const/4 v8, 0x2

    new-instance v4, LX/1Oqf;

    move-object/from16 v3, v35

    move-object/from16 v1, p2

    invoke-direct {v4, v8, v3, v1, v12}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v1, v37

    invoke-static {v1, v4}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v38

    move-object/from16 v37, v0

    move-object/from16 v39, v33

    move/from16 v40, v31

    move/from16 v42, v6

    move/from16 v43, v6

    invoke-static/range {v37 .. v45}, LX/0zoi;->A00(LX/1aPl;LX/067b;LX/0ojM;FIIIJ)V

    :goto_a
    move-object/from16 v1, v36

    invoke-static {v7, v1, v6}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    if-eqz p12, :cond_50

    const v1, -0x6d8e70ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v32 .. v32}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v3

    move-object/from16 v1, v32

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4d

    const/16 v3, 0x13

    move-object/from16 v1, v36

    invoke-static {v0, v1, v3}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v2, v1}, LX/0T75;->A0I(II)I

    move-result v31

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move-wide/from16 v32, v75

    invoke-static/range {v27 .. v33}, LX/0wda;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V

    :goto_b
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x936c860

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4e
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/0ffW;

    move-object v2, v0

    move-object/from16 v3, v23

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object v6, v12

    move-object/from16 v7, v19

    move-object/from16 v8, v17

    move-object/from16 v9, v22

    move-object/from16 v10, v16

    move-object/from16 v11, p0

    move-object/from16 v12, v80

    move-object/from16 v13, v18

    move-object/from16 v14, v25

    move-object/from16 v15, v79

    move/from16 v16, v21

    move/from16 v17, v20

    move/from16 v18, v26

    move/from16 v19, v24

    move-wide/from16 v20, v77

    move-wide/from16 v22, v75

    move/from16 v24, v74

    move/from16 v25, v73

    move/from16 v26, v72

    invoke-direct/range {v2 .. v26}, LX/0ffW;-><init>(Landroid/graphics/Bitmap;LX/1aCn;LX/1a2o;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4f
    return-void

    :cond_50
    const v1, -0x6d88264d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_51
    const v1, -0x6d8fc36d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_52
    const v8, -0x6da9dcc6

    move/from16 v4, v29

    invoke-static {v0, v8, v4, v1}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v8

    move/from16 v4, v27

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_53

    if-ne v10, v5, :cond_54

    :cond_53
    new-instance v10, LX/1Oqf;

    move/from16 v9, v30

    move-object/from16 v8, v35

    move-object/from16 v4, p2

    invoke-direct {v10, v9, v8, v4, v12}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v4, v37

    invoke-static {v4, v10}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_55

    const/16 v8, 0x12

    move-object/from16 v4, v38

    invoke-static {v0, v4, v8}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x180

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    move/from16 v43, v6

    invoke-static/range {v38 .. v43}, LX/0atB;->A00(LX/1aPl;LX/067b;LX/0WV2;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_9

    :cond_56
    const v4, -0x6db36d88

    invoke-static {v0, v10, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_57

    if-ne v8, v5, :cond_58

    :cond_57
    const/16 v4, 0x11

    invoke-static {v0, v10, v4}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_59

    if-ne v9, v5, :cond_5a

    :cond_59
    const/16 v4, 0x15

    invoke-static {v0, v11, v4}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v9

    :cond_5a
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v29

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v10

    move/from16 v4, v27

    if-ne v3, v4, :cond_5b

    const/4 v14, 0x1

    :cond_5b
    or-int/2addr v10, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5c

    if-ne v11, v5, :cond_5d

    :cond_5c
    new-instance v11, LX/1Oqf;

    move-object/from16 v10, v35

    move-object/from16 v4, p2

    invoke-direct {v11, v6, v10, v4, v12}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v4, v37

    invoke-static {v4, v11}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v39 .. v45}, LX/0zaO;->A00(LX/1aPl;LX/067b;LX/1a2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_8

    :cond_5e
    move-object/from16 v9, v80

    goto/16 :goto_7

    :cond_5f
    const v3, -0x6deca84d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/1aAC;LX/1aPl;LX/1a2o;LX/0PoH;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FIIIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZ)V
    .locals 132

    move-object/from16 v130, p3

    move-object/from16 v42, p4

    move-object/from16 v129, p6

    move-object/from16 v40, p7

    move-object/from16 v128, p9

    move-object/from16 v122, p14

    move-object/from16 v116, p15

    move-object/from16 v34, p21

    move-object/from16 v29, p22

    move-object/from16 v103, p23

    move-object/from16 v102, p24

    move-object/from16 v32, p25

    move-object/from16 v101, p27

    move-object/from16 v99, p30

    move-object/from16 v98, p31

    move-object/from16 v27, p32

    move-object/from16 v26, p20

    move/from16 v44, p66

    move/from16 v43, p38

    move/from16 v28, p67

    move/from16 v39, p39

    move/from16 v38, p68

    move-object/from16 v66, p8

    move-object/from16 v25, p26

    move-object/from16 v24, p28

    const/16 v37, 0x0

    const v1, 0x580d65d9

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p40

    and-int/lit8 v1, p40, 0x6

    move-object/from16 v131, p1

    if-nez v1, :cond_92

    move-object/from16 v1, v131

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p40, v1

    :goto_0
    and-int/lit8 v1, p40, 0x30

    move-object/from16 v127, p10

    if-nez v1, :cond_0

    move-object/from16 v1, v127

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v126, p11

    if-nez v1, :cond_1

    move-object/from16 v1, v126

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    move-wide/from16 v108, p48

    if-nez v1, :cond_2

    move-wide/from16 v1, v108

    invoke-static {v0, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    move/from16 v97, p33

    if-nez v1, :cond_3

    move/from16 v1, v97

    invoke-static {v0, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p40, v1

    const/high16 v33, 0x30000

    move-wide/from16 v119, p50

    if-nez v1, :cond_4

    move-wide/from16 v1, v119

    invoke-static {v0, v1, v2}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v15, 0x180000

    and-int v1, p40, v15

    move/from16 v96, p34

    if-nez v1, :cond_5

    move/from16 v1, v96

    invoke-static {v0, v1}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v9, 0xc00000

    and-int v1, p40, v9

    move/from16 v93, p35

    if-nez v1, :cond_6

    move/from16 v1, v93

    invoke-static {v0, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v21, 0x6000000

    and-int v1, p40, v21

    move/from16 v94, p36

    if-nez v1, :cond_7

    move/from16 v1, v94

    invoke-static {v0, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v8, 0x30000000

    and-int v1, p40, v8

    move/from16 v95, p37

    if-nez v1, :cond_8

    move/from16 v1, v95

    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v20, p41

    and-int/lit8 v1, p41, 0x6

    move-object/from16 v100, p29

    if-nez v1, :cond_91

    move-object/from16 v1, v100

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p41, v1

    :goto_1
    and-int/lit8 v1, p41, 0x30

    move/from16 v110, p52

    if-nez v1, :cond_9

    move/from16 v1, v110

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v125, p12

    if-nez v1, :cond_a

    move-object/from16 v1, v125

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v124, p13

    if-nez v1, :cond_b

    move-object/from16 v1, v124

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    move/from16 v104, p46

    move/from16 v1, v104

    and-int/lit16 v1, v1, 0x2000

    move/from16 v65, v1

    if-eqz v1, :cond_90

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_2
    move/from16 v1, v104

    and-int/lit16 v1, v1, 0x4000

    move/from16 v64, v1

    if-eqz v1, :cond_8f

    or-int v3, v3, v33

    :cond_d
    :goto_3
    and-int v1, p41, v15

    move-object/from16 v112, p16

    if-nez v1, :cond_e

    move-object/from16 v1, v112

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_e
    and-int v1, p41, v9

    move-object/from16 v107, p17

    if-nez v1, :cond_f

    move-object/from16 v1, v107

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    and-int v1, p41, v21

    move-object/from16 v106, p18

    if-nez v1, :cond_10

    move-object/from16 v1, v106

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_10
    and-int v1, p41, v8

    move-object/from16 v105, p19

    if-nez v1, :cond_11

    move-object/from16 v1, v105

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_11
    move/from16 v19, p42

    and-int/lit8 v1, p42, 0x6

    move/from16 v111, p53

    if-nez v1, :cond_8e

    move/from16 v1, v111

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v5, p42, v1

    :goto_4
    and-int/lit8 v1, p42, 0x30

    move/from16 v31, p54

    if-nez v1, :cond_12

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_12
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move/from16 v113, p55

    if-nez v1, :cond_13

    move/from16 v1, v113

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    move/from16 v114, p56

    if-nez v1, :cond_14

    move/from16 v1, v114

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_14
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    move/from16 v115, p57

    if-nez v1, :cond_15

    move/from16 v1, v115

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_15
    and-int v1, p42, v33

    move/from16 v23, p58

    if-nez v1, :cond_16

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_16
    and-int v1, p42, v15

    move/from16 v117, p59

    if-nez v1, :cond_17

    move/from16 v1, v117

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_17
    and-int v1, p42, v9

    move/from16 v118, p60

    if-nez v1, :cond_18

    move/from16 v1, v118

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_18
    and-int v1, p42, v21

    move/from16 v36, p61

    if-nez v1, :cond_19

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_19
    and-int v1, p42, v8

    move/from16 v35, p62

    if-nez v1, :cond_1a

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1a
    move/from16 v18, p43

    and-int/lit8 v1, p43, 0x6

    move/from16 v121, p63

    if-nez v1, :cond_8d

    move/from16 v1, v121

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v4, p43, v1

    :goto_5
    and-int/lit8 v1, p43, 0x30

    move/from16 v30, p64

    if-nez v1, :cond_1b

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1b
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v13, p5

    if-nez v1, :cond_1c

    invoke-static {v0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1c
    move/from16 v7, p47

    and-int/lit8 v63, p47, 0x2

    if-eqz v63, :cond_8c

    or-int/lit16 v4, v4, 0xc00

    :cond_1d
    :goto_6
    and-int/lit8 v62, p47, 0x4

    or-int/lit16 v1, v4, 0x6000

    if-nez v62, :cond_1e

    move v1, v4

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1e

    move-object/from16 v1, v129

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :cond_1e
    and-int/lit8 v61, p47, 0x8

    if-eqz v61, :cond_8b

    or-int v1, v1, v33

    :cond_1f
    :goto_7
    and-int/lit8 v60, p47, 0x10

    if-eqz v60, :cond_8a

    or-int/2addr v1, v15

    :cond_20
    :goto_8
    and-int/lit8 v59, p47, 0x20

    if-eqz v59, :cond_89

    or-int/2addr v1, v9

    :cond_21
    :goto_9
    and-int/lit8 v58, p47, 0x40

    if-eqz v58, :cond_88

    or-int v1, v1, v21

    :cond_22
    :goto_a
    and-int v2, p43, v8

    move/from16 v123, p65

    if-nez v2, :cond_23

    move/from16 v2, v123

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_23
    and-int/lit16 v2, v7, 0x100

    move/from16 v57, v2

    move/from16 v16, p44

    if-eqz v2, :cond_86

    or-int/lit8 v2, p44, 0x6

    :goto_b
    and-int/lit16 v14, v7, 0x200

    if-eqz v14, :cond_84

    or-int/lit8 v2, v2, 0x30

    :cond_24
    :goto_c
    and-int/lit16 v12, v7, 0x400

    if-eqz v12, :cond_83

    or-int/lit16 v2, v2, 0x180

    :cond_25
    :goto_d
    and-int/lit16 v4, v7, 0x800

    move/from16 v56, v4

    if-eqz v4, :cond_82

    or-int/lit16 v2, v2, 0xc00

    :cond_26
    :goto_e
    and-int/lit16 v4, v7, 0x1000

    move/from16 v55, v4

    if-eqz v4, :cond_81

    or-int/lit16 v2, v2, 0x6000

    :cond_27
    :goto_f
    and-int/lit16 v11, v7, 0x2000

    if-eqz v11, :cond_80

    or-int v2, v2, v33

    :cond_28
    :goto_10
    and-int/lit16 v10, v7, 0x4000

    if-eqz v10, :cond_7f

    or-int/2addr v2, v15

    :cond_29
    :goto_11
    const v4, 0x8000

    and-int v54, p47, v4

    if-eqz v54, :cond_7e

    or-int/2addr v2, v9

    :cond_2a
    :goto_12
    const/high16 v4, 0x10000

    and-int v53, p47, v4

    if-eqz v53, :cond_7d

    or-int v2, v2, v21

    :cond_2b
    :goto_13
    const/high16 v4, 0x20000

    and-int v52, p47, v4

    const/high16 v4, 0x30000000

    if-nez v52, :cond_2c

    and-int v4, p44, v8

    if-nez v4, :cond_2d

    move-object/from16 v4, v102

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_2c
    or-int/2addr v2, v4

    :cond_2d
    const/high16 v4, 0x40000

    and-int v51, p47, v4

    move/from16 v17, p45

    if-eqz v51, :cond_7b

    or-int/lit8 v4, p45, 0x6

    :goto_14
    const/high16 v8, 0x80000

    and-int v50, p47, v8

    if-eqz v50, :cond_7a

    or-int/lit8 v4, v4, 0x30

    :cond_2e
    :goto_15
    const/high16 v8, 0x100000

    and-int v49, p47, v8

    if-eqz v49, :cond_79

    or-int/lit16 v4, v4, 0x180

    :cond_2f
    :goto_16
    const/high16 v8, 0x200000

    and-int v48, p47, v8

    if-eqz v48, :cond_78

    or-int/lit16 v4, v4, 0xc00

    :cond_30
    :goto_17
    const/high16 v8, 0x400000

    and-int v47, p47, v8

    if-eqz v47, :cond_77

    or-int/lit16 v4, v4, 0x6000

    :cond_31
    :goto_18
    const/high16 v8, 0x800000

    and-int v8, p47, v8

    if-eqz v8, :cond_76

    or-int v4, v4, v33

    :cond_32
    :goto_19
    const/high16 v8, 0x1000000

    and-int v46, p47, v8

    if-nez v46, :cond_33

    and-int v8, p45, v15

    if-nez v8, :cond_34

    move-object/from16 v8, v101

    invoke-static {v0, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_33
    or-int/2addr v4, v15

    :cond_34
    const/high16 v8, 0x2000000

    and-int v45, p47, v8

    if-eqz v45, :cond_75

    or-int/2addr v4, v9

    :cond_35
    :goto_1a
    const/high16 v41, 0x4000000

    and-int v41, v41, p47

    if-eqz v41, :cond_74

    or-int v4, v4, v21

    :cond_36
    :goto_1b
    const v15, 0x12492493

    and-int v8, v6, v15

    const v9, 0x12492492

    const/16 v33, 0x1

    if-ne v8, v9, :cond_37

    and-int v8, v15, v3

    if-ne v8, v9, :cond_37

    and-int v8, v5, v15

    if-ne v8, v9, :cond_37

    and-int v8, v1, v15

    if-ne v8, v9, :cond_37

    and-int v8, v2, v15

    if-ne v8, v9, :cond_37

    const v8, 0x2492493

    and-int v9, v4, v8

    const v8, 0x2492492

    const/4 v15, 0x0

    if-eq v9, v8, :cond_38

    :cond_37
    const/4 v15, 0x1

    :cond_38
    invoke-static {v0, v6, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_73

    if-eqz v65, :cond_39

    move-object/from16 v122, v37

    :cond_39
    if-eqz v64, :cond_3a

    move-object/from16 v116, v37

    :cond_3a
    if-eqz v63, :cond_3b

    move-object/from16 v98, v37

    :cond_3b
    if-eqz v62, :cond_3c

    move-object/from16 v129, v37

    :cond_3c
    if-eqz v61, :cond_3d

    move-object/from16 p0, v37

    :cond_3d
    if-eqz v60, :cond_3f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v27

    if-ne v8, v9, :cond_3e

    const/16 v8, 0x14

    invoke-static {v8}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v27

    move-object/from16 v8, v27

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v27, Lkotlin/jvm/functions/Function3;

    :cond_3f
    if-eqz v59, :cond_40

    move-object/from16 v130, v37

    :cond_40
    if-eqz v58, :cond_42

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v26

    if-ne v8, v9, :cond_41

    const/16 v8, 0x16

    invoke-static {v0, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_41
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_42
    if-eqz v57, :cond_43

    move-object/from16 v34, v37

    :cond_43
    if-eqz v14, :cond_44

    move-object/from16 v40, v37

    :cond_44
    move/from16 v8, v44

    invoke-static {v8, v12}, LX/0252;->A1b(ZI)Z

    move-result v44

    move/from16 v9, v56

    move/from16 v8, v43

    invoke-static {v8, v9}, LX/0TU7;->A0P(II)I

    move-result v43

    if-eqz v55, :cond_45

    move-object/from16 v29, v37

    :cond_45
    if-eqz v11, :cond_46

    move-object/from16 v103, v37

    :cond_46
    if-eqz v10, :cond_47

    move-object/from16 v99, v37

    :cond_47
    move/from16 v9, v28

    move/from16 v8, v54

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v9, v39

    move/from16 v8, v53

    invoke-static {v9, v8}, LX/0TU7;->A0P(II)I

    move-result v39

    if-eqz v52, :cond_48

    move-object/from16 v102, v37

    :cond_48
    if-eqz v51, :cond_49

    move-object/from16 v32, v37

    :cond_49
    if-eqz v50, :cond_4a

    move-object/from16 v42, v37

    :cond_4a
    move/from16 v9, v38

    move/from16 v8, v49

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v38

    if-eqz v48, :cond_4b

    sget-object v66, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4b
    if-eqz v47, :cond_4d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v25

    if-ne v8, v9, :cond_4c

    const/16 v8, 0x17

    invoke-static {v0, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_4c
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_4d
    if-eqz v46, :cond_4e

    move-object/from16 v101, v37

    :cond_4e
    if-eqz v45, :cond_4f

    move-object/from16 v128, v37

    :cond_4f
    if-eqz v41, :cond_51

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v24

    if-ne v8, v9, :cond_50

    const/16 v8, 0x18

    invoke-static {v0, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_50
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_51
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_52

    const v8, -0x3a23d4af

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_52
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v9

    iget-object v8, v13, LX/0ybm;->A03:LX/1aCn;

    move-object/from16 v92, v8

    invoke-static {v8, v9}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v14

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v12

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v11

    new-instance v54, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v9, v54

    move/from16 v8, v97

    invoke-direct {v9, v14, v12, v8, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v11

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v9

    invoke-static {v8, v11, v9}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v61

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v9

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v8

    invoke-static {v0, v10, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_53

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_54

    :cond_53
    const/4 v11, 0x7

    new-instance v15, LX/0T8p;

    move-object/from16 v9, v127

    move-object/from16 v8, v100

    invoke-direct {v15, v10, v9, v8, v11}, LX/0T8p;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x810dba00004dd1L

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/high16 v53, 0xe000000

    const/high16 v52, 0x70000

    const/high16 v47, 0x380000

    const/high16 v8, 0x1c00000

    const v41, 0xe000

    if-eqz v9, :cond_72

    const v9, -0x40aca434

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v51, v6, 0x3

    and-int/lit8 v10, v51, 0xe

    shr-int/lit8 v46, v6, 0x12

    and-int/lit8 v9, v46, 0x70

    or-int/2addr v10, v9

    move/from16 v9, v51

    and-int/lit16 v9, v9, 0x380

    move/from16 v50, v9

    or-int v12, v9, v10

    shr-int/lit8 v45, v6, 0x6

    move/from16 v9, v45

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v12, v9

    shl-int/lit8 v11, v5, 0x9

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v11, v9, v12, v10}, LX/0D6E;->A08(IIII)I

    move-result v10

    move/from16 v9, v47

    invoke-static {v11, v9, v10, v8}, LX/0D6E;->A08(IIII)I

    move-result v9

    and-int v11, v11, v53

    invoke-static {v9, v11, v1}, LX/0W84;->A02(III)I

    move-result v77

    and-int/lit8 v9, v1, 0xe

    invoke-static {v5, v9}, LX/0T75;->A0H(II)I

    move-result v9

    invoke-static {v5, v9}, LX/0T75;->A0I(II)I

    move-result v10

    shl-int/lit8 v12, v3, 0x3

    and-int/lit16 v9, v12, 0x1c00

    or-int/2addr v10, v9

    move v11, v10

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v12, v9, v11, v10}, LX/0D6E;->A08(IIII)I

    move-result v9

    and-int v12, v12, v47

    invoke-static {v9, v12, v2, v8}, LX/0V63;->A0D(IIII)I

    move-result v78

    move-object/from16 v67, v54

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v127

    move-object/from16 v71, v125

    move-object/from16 v72, v124

    move-object/from16 v73, v122

    move-object/from16 v74, v116

    move-object/from16 v75, v99

    move/from16 v76, v93

    move/from16 v79, v14

    move-wide/from16 v80, v108

    move-wide/from16 v82, v119

    move/from16 v84, v31

    move/from16 v85, v113

    move/from16 v86, v114

    move/from16 v87, v115

    move/from16 v88, v23

    move/from16 v89, v121

    move/from16 v90, v118

    move/from16 v91, v117

    invoke-static/range {v67 .. v91}, LX/10ge;->A06(LX/1aCn;LX/1aPl;LX/0ybm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZZZZ)V

    and-int/lit8 v10, v46, 0xe

    and-int/lit8 v49, v45, 0x70

    or-int v10, v10, v49

    shr-int/lit8 v9, v6, 0x9

    and-int/lit16 v9, v9, 0x380

    move/from16 v48, v9

    or-int/2addr v10, v9

    move/from16 v9, v41

    invoke-static {v3, v9, v10}, LX/0T75;->A0U(III)I

    move-result v10

    shl-int/lit8 v9, v1, 0x9

    move/from16 v12, v47

    move/from16 v11, v52

    invoke-static {v9, v11, v10, v12}, LX/0D6E;->A08(IIII)I

    move-result v9

    invoke-static {v1, v8, v9}, LX/0T75;->A0R(III)I

    move-result v9

    shl-int/lit8 v10, v4, 0x12

    and-int v10, v10, v53

    or-int/2addr v9, v10

    invoke-static {v1, v9}, LX/0252;->A02(II)I

    move-result v75

    shr-int/lit8 v9, v1, 0x12

    and-int/lit16 v9, v9, 0x3f0

    invoke-static {v6, v9}, LX/0T75;->A0J(II)I

    move-result v11

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v1, v9, v11, v10}, LX/0D6E;->A08(IIII)I

    move-result v76

    and-int v9, v2, v47

    or-int v76, v76, v9

    shl-int/lit8 v9, v4, 0xc

    and-int/2addr v9, v8

    or-int v76, v76, v9

    shl-int/lit8 v9, v6, 0x15

    and-int v9, v9, v53

    or-int v76, v76, v9

    move-object/from16 v60, p0

    move-object/from16 v62, v0

    move-object/from16 v63, v130

    move-object/from16 v64, v13

    move-object/from16 v65, v129

    move-object/from16 v67, v126

    move-object/from16 v68, v127

    move-object/from16 v69, v26

    move-object/from16 v70, v15

    move-object/from16 v71, v99

    move-object/from16 v72, v98

    move-object/from16 v73, v27

    move/from16 v74, v96

    move/from16 v77, v14

    move-wide/from16 v78, v108

    move-wide/from16 v80, v119

    move/from16 v82, v110

    move/from16 v83, v38

    move/from16 v84, v123

    invoke-static/range {v60 .. v84}, LX/10ge;->A01(Landroid/graphics/Bitmap;LX/1aCn;LX/1aPl;LX/1a2o;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_1c
    if-eqz p61, :cond_71

    const v10, -0x40779aee

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget v10, v13, LX/0ybm;->A00:F

    move v15, v10

    if-nez p54, :cond_70

    if-nez p58, :cond_70

    iget-boolean v12, v13, LX/0ybm;->A0F:Z

    :goto_1d
    shr-int/lit8 v10, v6, 0x18

    and-int/lit8 v10, v10, 0xe

    or-int v10, v10, v49

    or-int v10, v10, v48

    shl-int/lit8 v5, v5, 0xc

    and-int v5, v5, v41

    or-int/2addr v10, v5

    shr-int/lit8 v11, v3, 0x3

    move/from16 v5, v53

    invoke-static {v11, v8, v10, v5}, LX/0D6E;->A08(IIII)I

    move-result v74

    const/16 v75, 0x200

    move-object/from16 v68, v0

    move-object/from16 v69, v37

    move-object/from16 v70, v106

    move-object/from16 v71, v105

    move/from16 v72, v15

    move/from16 v73, v94

    move-wide/from16 v76, v108

    move-wide/from16 v78, v119

    move/from16 v80, v111

    move/from16 v81, v12

    move-object/from16 v67, v61

    invoke-static/range {v67 .. v81}, LX/10ge;->A05(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1e
    if-eqz p62, :cond_6f

    const v5, -0x40709b3a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v12, v13, LX/0ybm;->A00:F

    if-nez p54, :cond_6e

    if-nez p58, :cond_6e

    iget-boolean v5, v13, LX/0ybm;->A0F:Z

    :goto_1f
    shr-int/lit8 v10, v6, 0x1b

    and-int/lit8 v11, v10, 0xe

    or-int v11, v11, v49

    or-int v11, v11, v48

    move/from16 v10, v47

    invoke-static {v3, v10, v11, v8}, LX/0D6E;->A08(IIII)I

    move-result v74

    const/16 v75, 0x100

    move-object/from16 v68, v0

    move-object/from16 v69, v37

    move-object/from16 v70, v112

    move-object/from16 v71, v107

    move/from16 v72, v12

    move/from16 v73, v95

    move-wide/from16 v76, v108

    move-wide/from16 v78, v119

    move/from16 v80, v5

    move-object/from16 v67, v61

    invoke-static/range {v67 .. v80}, LX/10ge;->A04(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v128

    if-ne v3, v5, :cond_6d

    const v3, -0x406995f4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget v10, v13, LX/0ybm;->A00:F

    iget-boolean v3, v13, LX/0ybm;->A0F:Z

    shr-int/lit8 v11, v6, 0xc

    and-int/lit8 v71, v11, 0x70

    shr-int/lit8 v11, v4, 0xc

    and-int v11, v11, v41

    or-int v71, v71, v11

    move-object/from16 v67, v61

    move-object/from16 v68, v0

    move-object/from16 v69, v24

    move/from16 v70, v10

    move-wide/from16 v72, v119

    move/from16 v74, v3

    invoke-static/range {v67 .. v74}, LX/10ge;->A07(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;FIJZ)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    move-object/from16 v3, v40

    if-ne v3, v5, :cond_6c

    if-eqz v29, :cond_6c

    const v3, -0x4064ecf0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v13, LX/0ybm;->A0F:Z

    if-eqz v3, :cond_55

    const/16 v79, 0x1

    if-eqz p58, :cond_56

    :cond_55
    const/16 v79, 0x0

    :cond_56
    iget v11, v13, LX/0ybm;->A00:F

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v10, v3, 0x7e

    move/from16 v5, v50

    move/from16 v3, v52

    invoke-static {v10, v5, v6, v3}, LX/0T83;->A03(IIII)I

    move-result v10

    shl-int/lit8 v5, v2, 0x9

    move/from16 v3, v53

    invoke-static {v5, v8, v10, v3}, LX/0D6E;->A08(IIII)I

    move-result v73

    move-object/from16 v67, v61

    move-object/from16 v68, v0

    move-object/from16 v69, v29

    move-object/from16 v70, v103

    move/from16 v71, v11

    move/from16 v72, v43

    move-wide/from16 v74, v108

    move-wide/from16 v76, v119

    move/from16 v78, v44

    invoke-static/range {v67 .. v79}, LX/10ge;->A08(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    if-eqz v42, :cond_57

    iget-boolean v3, v13, LX/0ybm;->A0I:Z

    if-eqz v3, :cond_57

    move-object/from16 v3, v42

    iget v3, v3, LX/0PoH;->A00:I

    if-lez v3, :cond_57

    move-object/from16 v3, v42

    iget-object v3, v3, LX/0PoH;->A02:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v10, v42

    const/4 v12, 0x1

    if-eqz v3, :cond_58

    :cond_57
    move-object/from16 v10, v37

    const/4 v12, 0x0

    :cond_58
    if-eqz p64, :cond_59

    if-nez v34, :cond_5b

    :cond_59
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v40

    if-ne v3, v5, :cond_5a

    if-nez v29, :cond_5b

    :cond_5a
    if-eqz v28, :cond_6b

    if-eqz v32, :cond_6b

    :cond_5b
    const/4 v11, 0x1

    :goto_23
    sget-object v46, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v128

    move-object/from16 v3, v46

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    if-nez v11, :cond_5c

    const/4 v15, 0x0

    if-eqz v45, :cond_5d

    :cond_5c
    const/4 v15, 0x1

    :cond_5d
    if-nez v12, :cond_6a

    if-nez v15, :cond_6a

    const v3, -0x40477b37

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_24
    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_69

    const v3, -0x40468166

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v10, LX/0PoH;->A02:LX/02bQ;

    move-object v12, v3

    iget-object v3, v10, LX/0PoH;->A03:LX/02bQ;

    move-object v11, v3

    iget v3, v10, LX/0PoH;->A00:I

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v10

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v5

    invoke-static {v10, v5}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v54

    if-eqz v15, :cond_67

    const/16 v61, 0x0

    :goto_25
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const-string v5, "reaction_chip"

    invoke-static {v10, v5}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const-string v5, "feed_post_ufi_highlighter_button"

    invoke-static {v10, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v56

    and-int/lit16 v5, v6, 0x380

    or-int v5, v5, v21

    shr-int/lit8 v1, v1, 0xf

    and-int v1, v1, v41

    or-int/2addr v5, v1

    invoke-static {v4, v8, v5}, LX/0T75;->A0U(III)I

    move-result v63

    move-object/from16 v55, v0

    move-object/from16 v57, v126

    move-object/from16 v58, v25

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move/from16 v62, v3

    move/from16 v64, v14

    move/from16 v65, v123

    invoke-static/range {v54 .. v65}, LX/0zli;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIZ)V

    :goto_26
    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p64, :cond_61

    if-eqz v34, :cond_61

    const v1, -0x4032306c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v53, 0x7f081be4

    iget v1, v13, LX/0ybm;->A00:F

    move v12, v1

    const v1, 0x7f130e96

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    sget-wide v10, LX/0xco;->A00:J

    invoke-static {v0, v10, v11}, LX/0xco;->A00(LX/1aPl;J)J

    move-result-wide v58

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v8

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v5

    const/4 v3, 0x0

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v97

    invoke-direct {v10, v1, v8, v3, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int v51, v51, v41

    move/from16 v1, v51

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v2, v2, 0x12

    and-int v2, v2, v47

    or-int/2addr v1, v2

    const/16 v56, 0x30

    const v57, 0x1f680

    move-object/from16 v46, v10

    move-object/from16 v47, v0

    move-object/from16 v48, v37

    move-object/from16 v50, v34

    move-object/from16 v51, v37

    move/from16 v52, v12

    move/from16 v54, v14

    move/from16 v55, v1

    move-wide/from16 v60, v119

    move/from16 v62, v14

    invoke-static/range {v46 .. v62}, LX/10Nh;->A02(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V

    :goto_27
    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x400da0f7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v45, :cond_60

    const v1, -0x400cf61a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v11, v13, LX/0ybm;->A00:F

    iget-boolean v10, v13, LX/0ybm;->A0F:Z

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v8

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v5

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v97

    invoke-direct {v2, v1, v8, v3, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    shr-int/lit8 v1, v6, 0xc

    and-int/lit8 v49, v1, 0x70

    shr-int/lit8 v1, v4, 0xc

    and-int v1, v1, v41

    or-int v49, v49, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v24

    move/from16 v48, v11

    move-wide/from16 v50, v119

    move/from16 v52, v10

    invoke-static/range {v45 .. v52}, LX/10ge;->A07(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;FIJZ)V

    :goto_28
    invoke-static {v9, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x2310b5d7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5e
    :goto_29
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5f

    new-instance v0, LX/0fmJ;

    move-object/from16 v58, v0

    move-object/from16 v59, p0

    move-object/from16 v60, v131

    move-object/from16 v61, v130

    move-object/from16 v62, v42

    move-object/from16 v63, v13

    move-object/from16 v64, v129

    move-object/from16 v65, v40

    move-object/from16 v67, v128

    move-object/from16 v68, v127

    move-object/from16 v69, v126

    move-object/from16 v70, v125

    move-object/from16 v71, v124

    move-object/from16 v72, v122

    move-object/from16 v73, v116

    move-object/from16 v74, v112

    move-object/from16 v75, v107

    move-object/from16 v76, v106

    move-object/from16 v77, v105

    move-object/from16 v78, v26

    move-object/from16 v79, v34

    move-object/from16 v80, v29

    move-object/from16 v81, v103

    move-object/from16 v82, v102

    move-object/from16 v83, v32

    move-object/from16 v84, v25

    move-object/from16 v85, v101

    move-object/from16 v86, v24

    move-object/from16 v87, v100

    move-object/from16 v88, v99

    move-object/from16 v89, v98

    move-object/from16 v90, v27

    move/from16 v91, v97

    move/from16 v92, v96

    move/from16 v96, v43

    move/from16 v97, v39

    move/from16 v98, v22

    move/from16 v99, v20

    move/from16 v100, v19

    move/from16 v101, v18

    move/from16 v102, v16

    move/from16 v103, v17

    move/from16 v105, v7

    move-wide/from16 v106, v108

    move-wide/from16 v108, v119

    move/from16 v112, v31

    move/from16 v116, v23

    move/from16 v119, v36

    move/from16 v120, v35

    move/from16 v122, v30

    move/from16 v124, v44

    move/from16 v125, v28

    move/from16 v126, v38

    invoke-direct/range {v58 .. v126}, LX/0fmJ;-><init>(Landroid/graphics/Bitmap;LX/1aAC;LX/1a2o;LX/0PoH;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FIIIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5f
    return-void

    :cond_60
    const v1, -0x4006d137

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_28

    :cond_61
    if-eqz v28, :cond_64

    if-eqz v32, :cond_64

    const v1, -0x402718a7

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v1, 0x70000000

    invoke-static {v2, v1}, LX/0W93;->A1S(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_62

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_63

    :cond_62
    const/16 v5, 0x1e

    move-object/from16 v1, v102

    invoke-static {v0, v1, v5}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v48

    const v53, 0x7f081bfc

    iget v1, v13, LX/0ybm;->A00:F

    move v12, v1

    const v1, 0x7f130e98

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    sget-wide v10, LX/0xco;->A00:J

    invoke-static {v0, v10, v11}, LX/0xco;->A00(LX/1aPl;J)J

    move-result-wide v58

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v5

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v3

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v97

    invoke-direct {v10, v1, v5, v8, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    shr-int/lit8 v1, v2, 0x12

    and-int/lit16 v1, v1, 0x380

    and-int v51, v51, v41

    or-int v1, v1, v51

    shl-int/lit8 v2, v4, 0x12

    and-int v2, v2, v47

    or-int/2addr v1, v2

    const/16 v56, 0x30

    const v57, 0x1f600

    move-object/from16 v46, v10

    move-object/from16 v47, v0

    move-object/from16 v50, v32

    move-object/from16 v51, v37

    move/from16 v52, v12

    move/from16 v54, v39

    move/from16 v55, v1

    move-wide/from16 v60, v119

    move/from16 v62, v14

    invoke-static/range {v46 .. v62}, LX/10Nh;->A02(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V

    goto/16 :goto_27

    :cond_64
    move-object/from16 v3, v40

    move-object/from16 v1, v46

    if-ne v3, v1, :cond_66

    if-eqz v29, :cond_66

    const v1, -0x40197f16

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v13, LX/0ybm;->A0F:Z

    if-eqz v1, :cond_65

    if-nez p58, :cond_65

    :goto_2a
    iget v10, v13, LX/0ybm;->A00:F

    invoke-interface/range {v92 .. v92}, LX/1aCn;->APD()F

    move-result v12

    invoke-interface/range {v92 .. v92}, LX/1aCn;->AOn()F

    move-result v11

    const/4 v3, 0x0

    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v97

    invoke-direct {v5, v1, v12, v3, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v11, v1, 0x7e

    move/from16 v3, v50

    move/from16 v1, v52

    invoke-static {v11, v3, v6, v1}, LX/0T83;->A03(IIII)I

    move-result v3

    shl-int/lit8 v2, v2, 0x9

    move/from16 v1, v53

    invoke-static {v2, v8, v3, v1}, LX/0D6E;->A08(IIII)I

    move-result v52

    move-object/from16 v46, v5

    move-object/from16 v47, v0

    move-object/from16 v48, v29

    move-object/from16 v49, v103

    move/from16 v50, v10

    move/from16 v51, v43

    move-wide/from16 v53, v108

    move-wide/from16 v55, v119

    move/from16 v57, v44

    move/from16 v58, v33

    invoke-static/range {v46 .. v58}, LX/10ge;->A08(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    goto/16 :goto_27

    :cond_65
    const/16 v33, 0x0

    goto :goto_2a

    :cond_66
    const v1, -0x40111097

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_27

    :cond_67
    iget-boolean v5, v13, LX/0ybm;->A0C:Z

    if-eqz v5, :cond_68

    sget v61, LX/10ge;->A04:F

    goto/16 :goto_25

    :cond_68
    move/from16 v61, v97

    goto/16 :goto_25

    :cond_69
    const v1, -0x40356497

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_26

    :cond_6a
    const v3, -0x40482f67

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v5, v131

    move/from16 v3, v33

    invoke-interface {v5, v12, v11, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_24

    :cond_6b
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_6c
    const v3, -0x405f65b7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_22

    :cond_6d
    const v3, -0x40665857

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_21

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_6f
    const v3, -0x406aee77

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_70
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_71
    const v5, -0x40712af7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1e

    :cond_72
    const v9, -0x4091f4b3

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v46, v6, 0x12

    and-int/lit8 v10, v46, 0xe

    shr-int/lit8 v45, v6, 0x6

    and-int/lit8 v49, v45, 0x70

    or-int v10, v10, v49

    shr-int/lit8 v9, v6, 0x9

    and-int/lit16 v9, v9, 0x380

    move/from16 v48, v9

    or-int/2addr v10, v9

    move/from16 v9, v41

    invoke-static {v3, v9, v10}, LX/0T75;->A0U(III)I

    move-result v10

    shl-int/lit8 v9, v1, 0x9

    move/from16 v12, v47

    move/from16 v11, v52

    invoke-static {v9, v11, v10, v12}, LX/0D6E;->A08(IIII)I

    move-result v9

    invoke-static {v1, v8, v9}, LX/0T75;->A0R(III)I

    move-result v9

    shl-int/lit8 v10, v4, 0x12

    and-int v10, v10, v53

    or-int/2addr v9, v10

    invoke-static {v1, v9}, LX/0252;->A02(II)I

    move-result v82

    shr-int/lit8 v9, v1, 0x12

    and-int/lit16 v9, v9, 0x3f0

    invoke-static {v6, v9}, LX/0T75;->A0J(II)I

    move-result v11

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v1, v9, v11, v10}, LX/0D6E;->A08(IIII)I

    move-result v83

    and-int v9, v2, v47

    or-int v83, v83, v9

    shl-int/lit8 v9, v4, 0xc

    and-int/2addr v9, v8

    or-int v83, v83, v9

    shl-int/lit8 v9, v6, 0x15

    and-int v9, v9, v53

    or-int v83, v83, v9

    move-object/from16 v67, p0

    move-object/from16 v68, v54

    move-object/from16 v69, v0

    move-object/from16 v70, v130

    move-object/from16 v71, v13

    move-object/from16 v72, v129

    move-object/from16 v73, v66

    move-object/from16 v74, v126

    move-object/from16 v75, v127

    move-object/from16 v76, v26

    move-object/from16 v77, v15

    move-object/from16 v78, v99

    move-object/from16 v79, v98

    move-object/from16 v80, v27

    move/from16 v81, v96

    move/from16 v84, v14

    move-wide/from16 v85, v108

    move-wide/from16 v87, v119

    move/from16 v89, v110

    move/from16 v90, v38

    move/from16 v91, v123

    invoke-static/range {v67 .. v91}, LX/10ge;->A01(Landroid/graphics/Bitmap;LX/1aCn;LX/1aPl;LX/1a2o;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    shr-int/lit8 v51, v6, 0x3

    move/from16 v10, v51

    move/from16 v9, v46

    invoke-static {v10, v9}, LX/0T75;->A06(II)I

    move-result v10

    move/from16 v9, v51

    and-int/lit16 v9, v9, 0x380

    move/from16 v50, v9

    move/from16 v11, v45

    invoke-static {v9, v10, v11}, LX/0T75;->A0Q(III)I

    move-result v12

    shl-int/lit8 v11, v5, 0x9

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v11, v9, v12, v10}, LX/0D6E;->A08(IIII)I

    move-result v10

    move/from16 v9, v47

    invoke-static {v11, v9, v10, v8}, LX/0D6E;->A08(IIII)I

    move-result v9

    and-int v11, v11, v53

    invoke-static {v9, v11, v1}, LX/0W84;->A02(III)I

    move-result v77

    and-int/lit8 v9, v1, 0xe

    invoke-static {v5, v9}, LX/0T75;->A0H(II)I

    move-result v9

    invoke-static {v5, v9}, LX/0T75;->A0I(II)I

    move-result v12

    shl-int/lit8 v11, v3, 0x3

    and-int/lit16 v9, v11, 0x1c00

    or-int/2addr v12, v9

    move/from16 v10, v52

    move/from16 v9, v41

    invoke-static {v11, v9, v12, v10}, LX/0D6E;->A08(IIII)I

    move-result v9

    and-int v11, v11, v47

    invoke-static {v9, v11, v2, v8}, LX/0V63;->A0D(IIII)I

    move-result v78

    move-object/from16 v67, v61

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v127

    move-object/from16 v71, v125

    move-object/from16 v72, v124

    move-object/from16 v73, v122

    move-object/from16 v74, v116

    move-object/from16 v75, v99

    move/from16 v76, v93

    move/from16 v79, v14

    move-wide/from16 v80, v108

    move-wide/from16 v82, v119

    move/from16 v84, v31

    move/from16 v85, v113

    move/from16 v86, v114

    move/from16 v87, v115

    move/from16 v88, v23

    move/from16 v89, v121

    move/from16 v90, v118

    move/from16 v91, v117

    invoke-static/range {v67 .. v91}, LX/10ge;->A06(LX/1aCn;LX/1aPl;LX/0ybm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZZZZ)V

    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_1c

    :cond_73
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_29

    :cond_74
    and-int v8, p45, v21

    const/16 v41, 0x0

    if-nez v8, :cond_36

    move-object/from16 v8, v24

    invoke-static {v0, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_1b

    :cond_75
    and-int v8, p45, v9

    if-nez v8, :cond_35

    invoke-static/range {v128 .. v128}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v0, v8}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_1a

    :cond_76
    and-int v8, p45, v33

    if-nez v8, :cond_32

    move-object/from16 v8, v37

    invoke-static {v0, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_19

    :cond_77
    move/from16 v8, v17

    and-int/lit16 v8, v8, 0x6000

    if-nez v8, :cond_31

    move-object/from16 v8, v25

    invoke-static {v0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_18

    :cond_78
    move/from16 v8, v17

    and-int/lit16 v8, v8, 0xc00

    if-nez v8, :cond_30

    invoke-static/range {v66 .. v66}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v0, v8}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_17

    :cond_79
    move/from16 v8, v17

    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_2f

    move/from16 v8, v38

    invoke-static {v0, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_16

    :cond_7a
    and-int/lit8 v8, p45, 0x30

    if-nez v8, :cond_2e

    move-object/from16 v8, v42

    invoke-static {v0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    goto/16 :goto_15

    :cond_7b
    and-int/lit8 v4, p45, 0x6

    if-nez v4, :cond_7c

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, p45, v4

    goto/16 :goto_14

    :cond_7c
    move/from16 v4, v17

    goto/16 :goto_14

    :cond_7d
    and-int v4, p44, v21

    if-nez v4, :cond_2b

    move/from16 v4, v39

    invoke-static {v0, v4}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_13

    :cond_7e
    and-int v4, p44, v9

    if-nez v4, :cond_2a

    move/from16 v4, v28

    invoke-static {v0, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_12

    :cond_7f
    and-int v4, p44, v15

    if-nez v4, :cond_29

    const/4 v10, 0x0

    move-object/from16 v4, v99

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_11

    :cond_80
    and-int v4, p44, v33

    if-nez v4, :cond_28

    const/4 v11, 0x0

    move-object/from16 v4, v103

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_10

    :cond_81
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_27

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_f

    :cond_82
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_26

    move/from16 v4, v43

    invoke-static {v0, v4}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_e

    :cond_83
    const/4 v12, 0x0

    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_25

    move/from16 v4, v44

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_d

    :cond_84
    and-int/lit8 v4, p44, 0x30

    if-nez v4, :cond_24

    if-nez p7, :cond_85

    const/4 v14, 0x0

    const/4 v4, -0x1

    :goto_2b
    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_c

    :cond_85
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    goto :goto_2b

    :cond_86
    and-int/lit8 v2, p44, 0x6

    const/16 v57, 0x0

    if-nez v2, :cond_87

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p44, v2

    goto/16 :goto_b

    :cond_87
    move/from16 v2, v16

    goto/16 :goto_b

    :cond_88
    and-int v2, p43, v21

    if-nez v2, :cond_22

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_89
    and-int v2, p43, v9

    if-nez v2, :cond_21

    move-object/from16 v2, v130

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_8a
    and-int v2, p43, v15

    if-nez v2, :cond_20

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_8b
    and-int v2, p43, v33

    if-nez v2, :cond_1f

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_8c
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1d

    move-object/from16 v1, v98

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_6

    :cond_8d
    move/from16 v4, v18

    goto/16 :goto_5

    :cond_8e
    move/from16 v5, v19

    goto/16 :goto_4

    :cond_8f
    and-int v1, p41, v33

    if-nez v1, :cond_d

    const/16 v64, 0x0

    move-object/from16 v1, v116

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_90
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v122

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_91
    move/from16 v3, v20

    goto/16 :goto_1

    :cond_92
    move/from16 v6, v22

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/1a2o;LX/0upo;LX/0ybm;LX/0nBA;LX/0vel;LX/10yl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    if-nez p10, :cond_5

    sget-object v0, LX/0nBA;->A07:LX/0nBA;

    if-eq p5, v0, :cond_0

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    if-ne p5, v0, :cond_5

    :cond_0
    if-eqz p6, :cond_3

    iget-object v1, p6, LX/0vel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance p1, LX/12zp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/12zp;->A02:Ljava/lang/String;

    iput-object p5, p1, LX/12zp;->A00:LX/0nBA;

    iput-object v0, p1, LX/12zp;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p7, LX/10yl;->A01:Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;

    iget-object p0, v0, Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;->A00:LX/021X;

    :cond_1
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p7, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p7, LX/10yl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p9, p5, LX/0nBA;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/12zl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p9, p1, LX/12zl;->A01:Ljava/lang/String;

    iput-object p5, p1, LX/12zl;->A00:LX/0nBA;

    goto :goto_0

    :cond_5
    if-eqz p5, :cond_6

    iget-boolean v0, p5, LX/0nBA;->A03:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v0, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00:Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;

    invoke-virtual {v0, p0, p9}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A04(Landroid/view/View;Ljava/lang/String;)V

    if-nez p5, :cond_7

    iget-object v0, p4, LX/0ybm;->A09:LX/0geV;

    instance-of v0, v0, LX/12zs;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {p8}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0upo;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    return-void

    :cond_7
    const/4 p0, 0x0

    if-eqz p5, :cond_8

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    if-ne p5, v0, :cond_9

    sget-object v1, LX/0bxz;->A00:LX/0bxz;

    :goto_1
    check-cast v1, LX/0geZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0WV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0WV2;->A00:LX/0geZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_9
    if-eqz p6, :cond_a

    sget-object v1, LX/0byT;->A00:LX/0byT;

    goto :goto_1

    :cond_a
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, LX/0bxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p9, v1, LX/0bxx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A04(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V
    .locals 15

    move-object/from16 v5, p2

    const v0, 0x5ea2c46b

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v3, p9

    if-nez v0, :cond_0

    invoke-static {v14, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v1, p11

    if-nez v0, :cond_1

    invoke-static {v14, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v7, p13

    if-nez v0, :cond_3

    invoke-static {v14, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p0

    if-nez v0, :cond_4

    invoke-static {v14, p0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v8, p8

    and-int/lit16 p0, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez p0, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v14, v5}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d022769

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    new-instance v6, LX/1Mcd;

    move-object p0, v6

    move-object/from16 p2, v5

    move-wide/from16 p7, v3

    move-wide/from16 p9, v1

    move/from16 p11, v7

    invoke-direct/range {p0 .. p11}, LX/1Mcd;-><init>(LX/1aCn;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIJJZ)V

    const v0, -0xd189a6

    invoke-static {v14, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xd96d61a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, LX/0enT;

    move/from16 p12, v7

    move-wide/from16 p10, v1

    move-wide/from16 p8, v3

    move/from16 p6, v9

    move/from16 p7, v8

    move/from16 p4, v11

    move/from16 p5, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p0, p1

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v27}, LX/0enT;-><init>(LX/1aCn;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V
    .locals 18

    move-object/from16 v5, p2

    const v0, 0x846c557

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v13, p6

    if-nez v0, :cond_10

    invoke-static {v10, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v2, p9

    if-nez v0, :cond_0

    invoke-static {v10, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v0, p11

    if-nez v4, :cond_1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v4

    or-int/2addr v11, v4

    :cond_1
    and-int/lit16 v4, v9, 0xc00

    move/from16 v14, p5

    if-nez v4, :cond_2

    invoke-static {v10, v14}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v11, v4

    :cond_2
    and-int/lit16 v4, v9, 0x6000

    move/from16 v7, p13

    if-nez v4, :cond_3

    invoke-static {v10, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v11, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move/from16 v6, p14

    if-nez v4, :cond_4

    invoke-static {v10, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v11, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p7

    move-object/from16 v16, p0

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    invoke-static {v10, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p7

    move-object/from16 p2, p3

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-static {v10, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, v4, p7

    move-object/from16 v15, p4

    if-nez v4, :cond_7

    invoke-static {v10, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_7
    move/from16 v8, p8

    and-int/lit16 v12, v8, 0x200

    const/high16 v4, 0x30000000

    if-nez v12, :cond_8

    and-int v4, p7, v4

    if-nez v4, :cond_9

    const/4 v12, 0x0

    invoke-static {v10, v5}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v11, v4

    :cond_9
    invoke-static {v11}, LX/0D9f;->A1H(I)Z

    move-result v4

    invoke-static {v10, v11, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v12, :cond_a

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x5a126f6e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    const-string v4, "feed_post_ufi_repost_button"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    const p5, 0x7f081c36

    if-eqz p13, :cond_c

    const p5, 0x7f081c38

    :cond_c
    const v4, 0x7f130ea5

    invoke-static {v10, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    shl-int/lit8 v12, v11, 0x6

    const v4, 0xff80

    and-int/2addr v12, v4

    shr-int/lit8 v4, v11, 0x3

    invoke-static {v4, v12}, LX/0V95;->A04(II)I

    move-result v12

    shl-int/lit8 v4, v11, 0xf

    invoke-static {v4, v12}, LX/0D59;->A05(II)I

    move-result v12

    shl-int/lit8 v4, v11, 0xc

    invoke-static {v4, v12}, LX/0252;->A02(II)I

    move-result p7

    shr-int/lit8 v4, v11, 0x12

    and-int/lit16 v4, v4, 0x380

    const p9, 0x1ec00

    move-wide/from16 p10, v2

    move-wide/from16 p12, v0

    move-object/from16 p3, v15

    move/from16 p4, v14

    move/from16 p8, v4

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v32}, LX/10Nh;->A02(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x12fbfe2b

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v4, LX/0eq1;

    move-object/from16 v17, v5

    move-object/from16 p0, p2

    move-object/from16 p1, v15

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v9

    move/from16 p5, v8

    move-wide/from16 p6, v2

    move-wide/from16 p8, v0

    move/from16 p10, v7

    move/from16 p11, v6

    move-object v15, v4

    invoke-direct/range {v15 .. v29}, LX/0eq1;-><init>(LX/1aCn;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V

    iput-object v4, v10, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aCn;LX/1aPl;LX/0ybm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZZZZ)V
    .locals 63

    move-object/from16 v10, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    const v1, -0x38d99651

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v58, p3

    if-nez v1, :cond_2c

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move/from16 v50, p9

    if-nez v1, :cond_0

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-wide/from16 v52, p13

    if-nez v1, :cond_1

    move-wide/from16 v1, v52

    invoke-static {v0, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-wide/from16 v54, p15

    if-nez v1, :cond_2

    move-wide/from16 v1, v54

    invoke-static {v0, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v22, p17

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v11, 0x30000

    and-int v1, p10, v11

    const/high16 v7, 0x10000

    move/from16 v21, p18

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v8, 0x180000

    and-int v1, p10, v8

    const/high16 v13, 0x20000

    move/from16 v56, p19

    if-nez v1, :cond_5

    move/from16 v1, v56

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v9, 0xc00000

    and-int v1, p10, v9

    move/from16 v57, p20

    if-nez v1, :cond_6

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p10, v1

    move/from16 v20, p21

    if-nez v1, :cond_7

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p10, v1

    move-object/from16 v62, p2

    if-nez v1, :cond_8

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move/from16 v59, p22

    if-nez v1, :cond_2b

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v2, p11, v1

    :goto_1
    and-int/lit8 v1, p11, 0x30

    move/from16 v60, p23

    if-nez v1, :cond_9

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v1, v4, 0x180

    move/from16 v61, p24

    if-nez v1, :cond_a

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v51, p4

    if-nez v1, :cond_b

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v23, p5

    if-nez v1, :cond_c

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_c
    const v1, 0x8000

    move/from16 v49, p12

    and-int v5, p12, v1

    if-eqz v5, :cond_2a

    or-int/2addr v2, v11

    :cond_d
    :goto_2
    and-int v7, p12, v7

    if-nez v7, :cond_e

    and-int v1, p11, v8

    if-nez v1, :cond_f

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int/2addr v2, v8

    :cond_f
    and-int v8, p12, v13

    if-nez v8, :cond_10

    and-int v1, p11, v9

    if-nez v1, :cond_11

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_10
    or-int/2addr v2, v9

    :cond_11
    const/high16 v1, 0x6000000

    and-int v1, p11, v1

    move-object/from16 v24, p0

    if-nez v1, :cond_12

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_12
    const v1, 0x12492493

    and-int v9, v6, v1

    const v1, 0x12492492

    if-ne v9, v1, :cond_13

    const v11, 0x2492493

    and-int/2addr v11, v2

    const v9, 0x2492492

    const/4 v1, 0x0

    if-eq v11, v9, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v10, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    move-object/from16 v1, v19

    invoke-static {v1, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_15

    const v1, 0x4c02fbff    # 3.4336764E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_16

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_16
    invoke-static {v0, v1, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_17

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v16

    and-int/lit8 v5, v2, 0xe

    const/4 v12, 0x4

    invoke-static {v5, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v6, v12}, LX/0D75;->A15(II)Z

    move-result v5

    or-int v16, v16, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_18

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v30, 0x0

    const/16 v32, 0x1

    new-instance v5, LX/0chW;

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v58

    move/from16 v31, v50

    move/from16 v33, v59

    invoke-direct/range {v25 .. v33}, LX/0chW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v5, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p17, :cond_1a

    if-eqz p18, :cond_28

    :cond_1a
    if-nez p21, :cond_28

    move-object/from16 v5, v62

    iget-boolean v5, v5, LX/0ybm;->A0F:Z

    move/from16 v16, v5

    :goto_3
    if-nez p5, :cond_27

    if-eqz v10, :cond_26

    if-eqz p18, :cond_26

    move-object/from16 v14, v51

    :goto_4
    const/high16 v5, 0x70000

    if-eqz v14, :cond_26

    const v11, 0x4f421caa

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v11

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v17

    or-int v11, v11, v17

    invoke-static {v6, v5, v13}, LX/0D75;->A16(III)Z

    move-result v17

    or-int v11, v11, v17

    invoke-static {v2, v5, v13}, LX/0D75;->A16(III)Z

    move-result v5

    invoke-static {v0, v15, v14, v11, v5}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1b

    if-ne v5, v1, :cond_1c

    :cond_1b
    new-instance v5, LX/0qfm;

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v19

    move-object/from16 v31, v7

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move/from16 v35, v12

    move/from16 v36, v21

    invoke-direct/range {v28 .. v36}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    :goto_5
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const-string v11, "feed_post_ufi_reply_button"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    const v11, 0x7f130ea1

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v9}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v34

    move-object/from16 v9, v62

    iget v15, v9, LX/0ybm;->A00:F

    new-instance v11, LX/1Lwm;

    move-object/from16 v35, v11

    move-object/from16 v36, v27

    move-object/from16 v37, v9

    move-wide/from16 v38, v54

    move/from16 v40, v61

    move/from16 v41, v56

    move/from16 v42, v57

    move/from16 v43, v59

    invoke-direct/range {v35 .. v43}, LX/1Lwm;-><init>(Landroidx/compose/runtime/MutableState;LX/0ybm;JZZZZ)V

    const/high16 v12, 0x70000

    const v9, -0x543c4389

    invoke-static {v0, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    invoke-static {v15}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v27

    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v6, v9, 0x1c00

    const v11, 0xc00006

    or-int/2addr v6, v11

    invoke-static {v9, v6}, LX/0TU7;->A0T(II)I

    move-result v6

    shr-int/lit8 v9, v2, 0x9

    and-int/2addr v9, v12

    or-int/2addr v6, v9

    shl-int/lit8 v9, v2, 0x9

    invoke-static {v9, v6}, LX/0D59;->A02(II)I

    move-result v36

    shl-int/lit8 v6, v2, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const v38, 0x5da00

    const/16 v29, 0x0

    move-object/from16 v30, v29

    move-object/from16 v31, v51

    move-object/from16 v32, v5

    move/from16 v35, v8

    move/from16 v37, v6

    move-wide/from16 v39, v52

    move-wide/from16 v41, v54

    move/from16 v43, v16

    move/from16 v44, v8

    move/from16 v45, v60

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v48}, LX/10Nh;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIJJZZZZZZ)V

    move-object/from16 v9, v23

    if-nez p5, :cond_1d

    move-object/from16 v9, v51

    :cond_1d
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eqz p18, :cond_25

    if-eqz v10, :cond_25

    const v5, 0x4f645170

    invoke-static {v0, v7, v5}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1e

    const/16 v5, 0x14

    invoke-static {v0, v7, v5}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1f

    if-ne v5, v1, :cond_20

    :cond_1f
    const/16 v5, 0x1d

    invoke-static {v0, v7, v9, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v13}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_21

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v1, 0x1e

    invoke-static {v0, v7, v10, v1}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x30

    const/16 v31, 0x10

    move-object/from16 v26, v29

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v32}, LX/10ge;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v14, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x334067a5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0ffX;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v62

    move-object/from16 v40, v58

    move-object/from16 v41, v51

    move-object/from16 v42, v23

    move-object/from16 v43, v10

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move/from16 v46, v50

    move/from16 v47, v3

    move/from16 v48, v4

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move/from16 v54, v22

    move/from16 v55, v21

    move/from16 v58, v20

    invoke-direct/range {v37 .. v61}, LX/0ffX;-><init>(LX/1aCn;LX/0ybm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v1, 0x4f690df3    # 3.9100055E9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_26
    const v5, 0x4f421ca9

    invoke-static {v0, v5, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_27
    move-object/from16 v14, v23

    goto/16 :goto_4

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2a
    and-int v1, p11, v11

    if-nez v1, :cond_d

    const/4 v5, 0x0

    invoke-static {v0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2b
    move v2, v4

    goto/16 :goto_1

    :cond_2c
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;FIJZ)V
    .locals 17

    const v0, 0x6de3696b

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v14, p3

    if-nez v1, :cond_8

    invoke-static {v9, v14}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 v3, p5

    if-nez v1, :cond_0

    invoke-static {v9, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v6, p7

    if-nez v1, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v12, p2

    if-nez v1, :cond_3

    invoke-static {v9, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x74d86016

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const v15, 0x7f081be4

    const v1, 0x7f130e67

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-wide v1, LX/0xco;->A00:J

    invoke-static {v9, v1, v2}, LX/0xco;->A00(LX/1aPl;J)J

    move-result-wide p3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v1, "full_size_item"

    invoke-static {v2, v1}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0TU7;->A08(I)I

    move-result v2

    const v1, 0xc00180

    or-int/2addr v2, v1

    shl-int/lit8 v1, v5, 0x6

    invoke-static {v1, v2}, LX/0V95;->A03(II)I

    move-result v2

    shl-int/lit8 v1, v5, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v1, v7

    invoke-static {v2, v1, v5}, LX/0W84;->A02(III)I

    move-result p0

    const/16 p1, 0x30

    const p2, 0x1f400

    const/4 v13, 0x0

    invoke-static/range {v8 .. v24}, LX/10Nh;->A02(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x72ea4937

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0ed1;

    move-object v7, v1

    move-object v9, v12

    move v10, v14

    move v11, v0

    move-wide v12, v3

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/0ed1;-><init>(LX/1aCn;Lkotlin/jvm/functions/Function0;FIJZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V
    .locals 27

    const v0, -0x32e9ef30

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p11

    if-nez v0, :cond_e

    invoke-static {v7, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v8, p7

    if-nez v0, :cond_1

    invoke-static {v7, v8, v9}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v10, p12

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-wide/from16 v0, p9

    if-nez v2, :cond_4

    invoke-static {v7, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p6, v2

    move-object/from16 p12, p0

    if-nez v2, :cond_5

    move-object/from16 v2, p12

    invoke-static {v7, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p6

    move-object/from16 v15, p2

    if-nez v2, :cond_6

    invoke-static {v7, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p6, v2

    move-object/from16 v6, p3

    if-nez v2, :cond_7

    invoke-static {v7, v6}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_7
    const v2, 0x2492493

    const/high16 v16, 0x180000

    and-int v3, v11, v2

    const v2, 0x2492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x62e5a514

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    const v25, 0x7f081bb0

    const v2, 0x7f130ea6

    if-eqz p11, :cond_9

    const v25, 0x7f081baf

    const v2, 0x7f130eac

    :cond_9
    const/4 v3, 0x0

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    if-nez p3, :cond_c

    const v2, 0x1adcf2aa

    invoke-static {v7, v2, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v21, 0x0

    :goto_1
    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v2, v2, 0x1f80

    shr-int/lit8 v12, v11, 0x3

    invoke-static {v12, v2}, LX/0D59;->A06(II)I

    move-result v2

    invoke-static {v12, v2}, LX/0V95;->A04(II)I

    move-result v12

    shl-int/lit8 v2, v11, 0xc

    invoke-static {v2, v12}, LX/0D59;->A05(II)I

    move-result v12

    shl-int/lit8 v2, v11, 0x12

    invoke-static {v2, v12}, LX/0252;->A02(II)I

    move-result p0

    shr-int/lit8 v2, v11, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int v2, v2, v16

    const p2, 0xcc80

    const/16 v18, 0x0

    const/16 p11, 0x1

    move-object/from16 v20, v18

    move/from16 p1, v2

    move-wide/from16 p3, v8

    move-wide/from16 p5, v0

    move/from16 p7, v10

    move/from16 p8, v3

    move/from16 p9, v3

    move/from16 p10, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v24, v14

    move/from16 v26, v13

    move-object/from16 v16, p12

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v38}, LX/10Nh;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2d31566e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0ejK;

    move-object/from16 v16, v2

    move-object/from16 v17, p12

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v5

    move-wide/from16 v23, v8

    move-wide/from16 v25, v0

    move/from16 p0, v4

    move/from16 p1, v10

    invoke-direct/range {v16 .. v28}, LX/0ejK;-><init>(LX/1aCn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, 0x1adcf2ab

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137c33

    invoke-static {v7, v2, v3}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1a2o;LX/0PoH;LX/0ybm;LX/0yad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V
    .locals 148

    move-object/from16 v51, p1

    move-object/from16 v54, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p5

    move-object/from16 v53, p6

    move-object/from16 v52, p8

    move-object/from16 v35, p9

    move-object/from16 p3, p10

    move-object/from16 v25, p21

    move-object/from16 v50, p22

    move-object/from16 v34, p23

    move-object/from16 v48, p26

    move-object/from16 v47, p29

    move/from16 v24, p36

    move/from16 v33, p37

    move/from16 v28, p56

    move/from16 v46, p57

    move/from16 v45, p58

    move/from16 v32, p61

    move/from16 v23, p62

    move/from16 v22, p63

    move/from16 v44, p50

    move/from16 v43, p51

    move/from16 v42, p55

    move-object/from16 v41, p30

    move-object/from16 v19, p31

    move-object/from16 v18, p16

    move-object/from16 v27, p17

    move-object/from16 v40, p18

    move-object/from16 v37, p19

    move-object/from16 v36, p20

    move/from16 v26, p60

    move-object/from16 v21, p24

    move/from16 v31, p64

    move-object/from16 v91, p7

    move-object/from16 v17, p25

    move-object/from16 v16, p27

    const/16 v55, 0x0

    move-object/from16 p1, p28

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p2, p11

    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v98, p12

    invoke-static/range {v98 .. v98}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v100, p14

    invoke-static/range {v100 .. v100}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x1761d67c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p38

    and-int/lit8 v0, p38, 0x6

    move/from16 v116, p32

    if-nez v0, :cond_7e

    move/from16 v0, v116

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v14, p38, v0

    :goto_0
    and-int/lit8 v0, p38, 0x30

    move/from16 v117, p33

    if-nez v0, :cond_0

    move/from16 v0, v117

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v118, p34

    if-nez v0, :cond_1

    move/from16 v0, v118

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v119, p35

    if-nez v0, :cond_2

    move/from16 v0, v119

    invoke-static {v3, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v39, 0x30000

    and-int v0, p38, v39

    move/from16 p0, p46

    if-nez v0, :cond_4

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v89, 0x180000

    and-int v0, p38, v89

    const/high16 v38, 0x100000

    const/high16 v57, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v56, 0xc00000

    and-int v0, p38, v56

    if-nez v0, :cond_6

    move-object/from16 v0, v98

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v49, 0x6000000

    and-int v0, p38, v49

    move-object/from16 v99, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v99

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v4, 0x30000000

    and-int v0, p38, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v100

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v20, p39

    and-int/lit8 v0, p39, 0x6

    move-object/from16 v101, p15

    if-nez v0, :cond_7d

    move-object/from16 v0, v101

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p39, v0

    :goto_1
    and-int/lit8 v0, p39, 0x30

    move/from16 v147, p47

    if-nez v0, :cond_9

    move/from16 v0, v147

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move/from16 v146, p48

    if-nez v0, :cond_a

    move/from16 v0, v146

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    move/from16 v145, p49

    if-nez v0, :cond_b

    move/from16 v0, v145

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    move/from16 v7, p44

    and-int/lit16 v0, v7, 0x4000

    move/from16 v88, v0

    if-eqz v0, :cond_7c

    or-int/lit16 v13, v13, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v90, p44, v0

    if-eqz v90, :cond_7b

    or-int v13, v13, v39

    :cond_d
    :goto_3
    and-int v0, p39, v89

    move/from16 v137, p52

    if-nez v0, :cond_e

    move/from16 v0, v137

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    and-int v0, p39, v56

    move/from16 v143, p53

    if-nez v0, :cond_f

    move/from16 v0, v143

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_f
    and-int v0, p39, v49

    move/from16 v142, p54

    if-nez v0, :cond_10

    move/from16 v0, v142

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_10
    and-int v87, p44, v57

    if-eqz v87, :cond_7a

    or-int/2addr v13, v4

    :cond_11
    :goto_4
    and-int v86, p44, v38

    move/from16 v10, p40

    if-eqz v86, :cond_78

    or-int/lit8 v12, p40, 0x6

    :goto_5
    and-int/lit8 v0, p40, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_12

    invoke-static {v3, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_12
    const/high16 v0, 0x400000

    and-int v85, p44, v0

    if-eqz v85, :cond_77

    or-int/lit16 v12, v12, 0x180

    :cond_13
    :goto_6
    const/high16 v0, 0x800000

    and-int v84, p44, v0

    if-eqz v84, :cond_76

    or-int/lit16 v12, v12, 0xc00

    :cond_14
    :goto_7
    const/high16 v0, 0x1000000

    and-int v83, p44, v0

    if-eqz v83, :cond_75

    or-int/lit16 v12, v12, 0x6000

    :cond_15
    :goto_8
    const/high16 v0, 0x2000000

    and-int v82, p44, v0

    if-eqz v82, :cond_74

    or-int v12, v12, v39

    :cond_16
    :goto_9
    const/high16 v0, 0x4000000

    and-int v81, p44, v0

    if-eqz v81, :cond_73

    or-int v12, v12, v89

    :cond_17
    :goto_a
    const/high16 v0, 0x8000000

    and-int v80, p44, v0

    if-eqz v80, :cond_72

    or-int v12, v12, v56

    :cond_18
    :goto_b
    const/high16 v0, 0x10000000

    and-int v79, p44, v0

    if-eqz v79, :cond_71

    or-int v12, v12, v49

    :cond_19
    :goto_c
    and-int v0, p40, v4

    move/from16 v144, p59

    if-nez v0, :cond_1a

    move/from16 v0, v144

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v78, p44, v0

    move/from16 v9, p41

    if-eqz v78, :cond_6f

    or-int/lit8 v11, p41, 0x6

    :goto_d
    move/from16 v2, p45

    and-int/lit8 v77, p45, 0x1

    if-eqz v77, :cond_6e

    or-int/lit8 v11, v11, 0x30

    :cond_1b
    :goto_e
    and-int/lit8 v76, p45, 0x2

    if-eqz v76, :cond_6d

    or-int/lit16 v11, v11, 0x180

    :cond_1c
    :goto_f
    and-int/lit8 v75, p45, 0x4

    if-eqz v75, :cond_6c

    or-int/lit16 v11, v11, 0xc00

    :cond_1d
    :goto_10
    and-int/lit8 v74, p45, 0x8

    if-eqz v74, :cond_6b

    or-int/lit16 v11, v11, 0x6000

    :cond_1e
    :goto_11
    and-int v0, p41, v39

    if-nez v0, :cond_21

    and-int/lit8 v0, p45, 0x10

    if-nez v0, :cond_1f

    move-object/from16 v0, p3

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_20

    :cond_1f
    const/high16 v0, 0x10000

    :cond_20
    or-int/2addr v11, v0

    :cond_21
    and-int/lit8 v73, p45, 0x20

    if-eqz v73, :cond_6a

    or-int v11, v11, v89

    :cond_22
    :goto_12
    and-int/lit8 v72, p45, 0x40

    if-eqz v72, :cond_69

    or-int v11, v11, v56

    :cond_23
    :goto_13
    and-int/lit16 v0, v2, 0x80

    move/from16 v71, v0

    if-eqz v0, :cond_68

    or-int v11, v11, v49

    :cond_24
    :goto_14
    and-int/lit16 v0, v2, 0x100

    move/from16 v70, v0

    if-eqz v0, :cond_67

    or-int/2addr v11, v4

    :cond_25
    :goto_15
    and-int/lit16 v0, v2, 0x200

    move/from16 v69, v0

    move/from16 v8, p42

    if-eqz v0, :cond_65

    or-int/lit8 v5, p42, 0x6

    :goto_16
    and-int/lit16 v0, v2, 0x400

    move/from16 v68, v0

    if-eqz v0, :cond_64

    or-int/lit8 v5, v5, 0x30

    :cond_26
    :goto_17
    and-int/lit16 v0, v2, 0x800

    move/from16 v67, v0

    if-eqz v0, :cond_63

    or-int/lit16 v5, v5, 0x180

    :cond_27
    :goto_18
    and-int/lit16 v0, v2, 0x1000

    move/from16 v66, v0

    if-eqz v0, :cond_62

    or-int/lit16 v5, v5, 0xc00

    :cond_28
    :goto_19
    and-int/lit16 v0, v2, 0x2000

    move/from16 v65, v0

    if-eqz v0, :cond_61

    or-int/lit16 v5, v5, 0x6000

    :cond_29
    :goto_1a
    and-int/lit16 v0, v2, 0x4000

    move/from16 v64, v0

    if-eqz v0, :cond_60

    or-int v5, v5, v39

    :cond_2a
    :goto_1b
    const v0, 0x8000

    and-int v63, p45, v0

    if-eqz v63, :cond_5f

    or-int v5, v5, v89

    :cond_2b
    :goto_1c
    const/high16 v0, 0x10000

    and-int v62, p45, v0

    if-nez v62, :cond_2c

    and-int v0, p42, v56

    if-nez v0, :cond_2d

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v56

    :cond_2c
    or-int v5, v5, v56

    :cond_2d
    const/high16 v0, 0x20000

    and-int v61, p45, v0

    if-nez v61, :cond_2e

    and-int v0, p42, v49

    if-nez v0, :cond_2f

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v49

    :cond_2e
    or-int v5, v5, v49

    :cond_2f
    const/high16 v0, 0x40000

    and-int v60, p45, v0

    if-nez v60, :cond_30

    and-int v0, p42, v4

    if-nez v0, :cond_31

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    :cond_30
    or-int/2addr v5, v4

    :cond_31
    and-int v59, p45, v57

    move/from16 v49, p43

    if-eqz v59, :cond_5d

    or-int/lit8 v4, p43, 0x6

    :goto_1d
    and-int v58, p45, v38

    if-eqz v58, :cond_5c

    or-int/lit8 v4, v4, 0x30

    :cond_32
    :goto_1e
    const/high16 v0, 0x200000

    and-int v0, p45, v0

    if-eqz v0, :cond_5b

    or-int/lit16 v4, v4, 0x180

    :cond_33
    :goto_1f
    const/high16 v0, 0x400000

    and-int v57, p45, v0

    if-eqz v57, :cond_5a

    or-int/lit16 v4, v4, 0xc00

    :cond_34
    :goto_20
    const/high16 v0, 0x800000

    and-int v56, p45, v0

    if-eqz v56, :cond_59

    or-int/lit16 v4, v4, 0x6000

    :cond_35
    :goto_21
    const/high16 v0, 0x1000000

    and-int v55, p45, v0

    if-eqz v55, :cond_58

    or-int v4, v4, v39

    :cond_36
    :goto_22
    const/high16 v0, 0x2000000

    and-int v39, p45, v0

    if-eqz v39, :cond_56

    or-int v4, v4, v89

    :cond_37
    :goto_23
    const v38, 0x12492493

    and-int v0, v14, v38

    const v1, 0x12492492

    if-ne v0, v1, :cond_38

    and-int v0, v38, v13

    if-ne v0, v1, :cond_38

    and-int v12, v12, v38

    if-ne v12, v1, :cond_38

    and-int v11, v11, v38

    if-ne v11, v1, :cond_38

    and-int v5, v5, v38

    if-ne v5, v1, :cond_38

    const v0, 0x92493

    and-int/2addr v4, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v4, v1, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    invoke-static {v3, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p38, 0x1

    if-eqz v0, :cond_47

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_3a
    :goto_24
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x50ab76db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    sget-object v0, LX/0two;->A00:LX/06Jm;

    invoke-static {v3, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v125

    const/16 v60, 0x0

    if-nez v125, :cond_3c

    move-object/from16 v60, v53

    :cond_3c
    const/4 v4, 0x0

    invoke-static {v3}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v12

    iget-object v0, v6, LX/0ybm;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    :cond_3d
    iget-object v0, v6, LX/0ybm;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    :cond_3e
    const v0, -0x24b0898

    invoke-static {v3, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v70, 0x0

    :goto_25
    const v0, -0x245f678

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x2449fc7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x237af7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v6, LX/0ybm;->A0H:Z

    xor-int/lit8 v11, v0, 0x1

    iget v1, v6, LX/0ybm;->A01:F

    move-object/from16 v0, v51

    invoke-static {v0, v1, v11}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v11

    iget-boolean v0, v6, LX/0ybm;->A0D:Z

    if-eqz v0, :cond_45

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_26
    iget-object v0, v6, LX/0ybm;->A07:LX/060a;

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v6, LX/0ybm;->A0J:Z

    invoke-static {v3, v11, v12, v1, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    iget-object v0, v6, LX/0ybm;->A04:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v59

    iget-object v0, v6, LX/0ybm;->A05:LX/04eQ;

    if-eqz v0, :cond_42

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v38, v0

    :goto_27
    sget-object v12, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v3, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cO;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0ybm;->A03:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v58

    move-object/from16 v0, v60

    if-ne v0, v11, :cond_3f

    invoke-static/range {v58 .. v58}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    sget v0, LX/10ge;->A03:F

    invoke-static {v1, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v58, v0

    :cond_3f
    move-object/from16 v0, v60

    invoke-static {v0, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    iget-boolean v0, v6, LX/0ybm;->A0I:Z

    if-eqz v0, :cond_40

    if-eqz v30, :cond_40

    const/16 v65, 0x1

    if-eqz v125, :cond_41

    :cond_40
    const/16 v65, 0x0

    :cond_41
    if-eqz v25, :cond_8c

    if-eqz v60, :cond_8c

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8c

    if-eqz v0, :cond_83

    const/4 v1, 0x1

    if-eq v0, v1, :cond_81

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v3, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810dba00044dd4L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x2234536

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0z:J

    move-wide/from16 v38, v0

    :goto_28
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_27

    :cond_43
    const v0, -0x22244db

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/0xdj;->A00:J

    invoke-static {v3}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-wide v0, 0xffccccccL

    :goto_29
    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v38

    goto :goto_28

    :cond_44
    const-wide v0, 0xff424242L

    goto :goto_29

    :cond_45
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_46
    const v0, -0x24c5dd6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v3, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0uvl;->A00(Lcom/instagram/common/session/UserSession;)LX/0uvl;

    move-result-object v70

    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_25

    :cond_47
    move/from16 v1, v88

    move/from16 v0, v44

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v44

    move/from16 v1, v90

    move/from16 v0, v43

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v43

    move/from16 v1, v87

    move/from16 v0, v42

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v42

    if-eqz v86, :cond_48

    const/16 v28, 0x0

    :cond_48
    if-eqz v85, :cond_49

    sget-object v51, LX/067b;->A00:LX/04fZ;

    :cond_49
    move/from16 v1, v84

    move/from16 v0, v46

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v46

    move/from16 v1, v83

    move/from16 v0, v45

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v45

    move/from16 v1, v82

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v41

    if-eqz v81, :cond_4b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_4a

    const/16 v0, 0x13

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v19, Lkotlin/jvm/functions/Function3;

    :cond_4b
    if-eqz v80, :cond_4c

    const/16 v54, 0x0

    :cond_4c
    if-eqz v79, :cond_4e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v0, :cond_4d

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_4d
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_4e
    move/from16 v1, v78

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move/from16 v1, v77

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move/from16 v1, v76

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move/from16 v1, v75

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move/from16 v1, v74

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    and-int/lit8 v0, p45, 0x10

    if-eqz v0, :cond_4f

    move-object/from16 p3, v35

    :cond_4f
    move/from16 v1, v73

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v1, v72

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v53

    move/from16 v1, v32

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v1, v23

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v24

    move/from16 v0, v69

    invoke-static {v1, v0}, LX/0TU7;->A0P(II)I

    move-result v24

    move-object/from16 v1, v25

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move/from16 v1, v67

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v50

    move/from16 v1, v66

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47

    move/from16 v1, v22

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v1, v33

    move/from16 v0, v64

    invoke-static {v1, v0}, LX/0TU7;->A0P(II)I

    move-result v33

    move-object/from16 v1, v34

    move/from16 v0, v63

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v1, v21

    move/from16 v0, v62

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    if-eqz v61, :cond_50

    const/16 v30, 0x0

    :cond_50
    move/from16 v1, v31

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v59, :cond_51

    sget-object v91, LX/0008;->A01:Ljava/lang/Integer;

    :cond_51
    if-eqz v58, :cond_53

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_52

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v17

    :cond_52
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_53
    move/from16 v1, v57

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    move/from16 v1, v56

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v52

    if-eqz v55, :cond_55

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_54

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v16

    :cond_54
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_55
    if-eqz v39, :cond_3a

    const/16 v29, 0x0

    goto/16 :goto_24

    :cond_56
    and-int v0, p43, v89

    if-nez v0, :cond_37

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const/high16 v38, 0x80000

    :cond_57
    or-int v4, v4, v38

    goto/16 :goto_23

    :cond_58
    and-int v0, p43, v39

    if-nez v0, :cond_36

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_22

    :cond_59
    move/from16 v0, v49

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_35

    invoke-static/range {v52 .. v52}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_21

    :cond_5a
    move/from16 v0, v49

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_34

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_20

    :cond_5b
    move/from16 v0, v49

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_33

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1f

    :cond_5c
    and-int/lit8 v0, p43, 0x30

    const/16 v58, 0x0

    if-nez v0, :cond_32

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1e

    :cond_5d
    and-int/lit8 v0, p43, 0x6

    if-nez v0, :cond_5e

    invoke-static/range {v91 .. v91}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v4, p43, v0

    goto/16 :goto_1d

    :cond_5e
    move/from16 v4, v49

    goto/16 :goto_1d

    :cond_5f
    and-int v0, p42, v89

    if-nez v0, :cond_2b

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1c

    :cond_60
    and-int v0, p42, v39

    if-nez v0, :cond_2a

    const/16 v64, 0x0

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1b

    :cond_61
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1a

    :cond_62
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_19

    :cond_63
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_18

    :cond_64
    and-int/lit8 v0, p42, 0x30

    const/16 v68, 0x0

    if-nez v0, :cond_26

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_17

    :cond_65
    and-int/lit8 v0, p42, 0x6

    const/16 v69, 0x0

    if-nez v0, :cond_66

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v5, p42, v0

    goto/16 :goto_16

    :cond_66
    move v5, v8

    goto/16 :goto_16

    :cond_67
    and-int v0, p41, v4

    if-nez v0, :cond_25

    const/16 v70, 0x0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_15

    :cond_68
    and-int v0, p41, v49

    if-nez v0, :cond_24

    const/16 v71, 0x0

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_14

    :cond_69
    and-int v0, p41, v56

    if-nez v0, :cond_23

    invoke-static/range {v53 .. v53}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_13

    :cond_6a
    and-int v0, p41, v89

    if-nez v0, :cond_22

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_12

    :cond_6b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_11

    :cond_6c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_10

    :cond_6d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_f

    :cond_6e
    and-int/lit8 v0, p41, 0x30

    if-nez v0, :cond_1b

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_e

    :cond_6f
    and-int/lit8 v0, p41, 0x6

    if-nez v0, :cond_70

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p41, v0

    goto/16 :goto_d

    :cond_70
    move v11, v9

    goto/16 :goto_d

    :cond_71
    and-int v0, p40, v49

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_72
    and-int v0, p40, v56

    if-nez v0, :cond_18

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_73
    and-int v0, p40, v89

    if-nez v0, :cond_17

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_a

    :cond_74
    and-int v0, p40, v39

    if-nez v0, :cond_16

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_75
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_15

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_76
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, v46

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_77
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_78
    and-int/lit8 v0, p40, 0x6

    if-nez v0, :cond_79

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v12, p40, v0

    goto/16 :goto_5

    :cond_79
    move v12, v10

    goto/16 :goto_5

    :cond_7a
    and-int v0, p39, v4

    if-nez v0, :cond_11

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_7b
    and-int v0, p39, v39

    if-nez v0, :cond_d

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_7c
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_7d
    move/from16 v13, v20

    goto/16 :goto_1

    :cond_7e
    move v14, v15

    goto/16 :goto_0

    :cond_7f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_80
    :goto_2a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_89

    const/16 v130, 0x1

    new-instance v0, LX/1Nlr;

    move-object/from16 v84, v0

    move-object/from16 v85, v51

    move-object/from16 v86, v54

    move-object/from16 v87, v30

    move-object/from16 v88, v6

    move-object/from16 v89, v29

    move-object/from16 v90, v53

    move-object/from16 v92, v52

    move-object/from16 v93, v35

    move-object/from16 v94, p3

    move-object/from16 v95, p2

    move-object/from16 v96, v98

    move-object/from16 v97, v99

    move-object/from16 v98, v100

    move-object/from16 v99, v101

    move-object/from16 v100, v18

    move-object/from16 v101, v27

    move-object/from16 v102, v40

    move-object/from16 v103, v37

    move-object/from16 v104, v36

    move-object/from16 v105, v25

    move-object/from16 v106, v50

    move-object/from16 v107, v34

    move-object/from16 v108, v21

    move-object/from16 v109, v17

    move-object/from16 v110, v48

    move-object/from16 v111, v16

    move-object/from16 v112, p1

    move-object/from16 v113, v47

    move-object/from16 v114, v41

    move-object/from16 v115, v19

    move/from16 v120, v24

    move/from16 v121, v33

    move/from16 v122, v15

    move/from16 v123, v20

    move/from16 v124, v10

    move/from16 v125, v9

    move/from16 v126, v8

    move/from16 v127, v49

    move/from16 v128, v7

    move/from16 v129, v2

    move/from16 v131, p0

    move/from16 v132, v147

    move/from16 v133, v146

    move/from16 v134, v145

    move/from16 v135, v44

    move/from16 v136, v43

    move/from16 v138, v143

    move/from16 v139, v142

    move/from16 v140, v42

    move/from16 v141, v28

    move/from16 v142, v46

    move/from16 v143, v45

    move/from16 v145, v26

    move/from16 v146, v32

    move/from16 v147, v23

    move/from16 p0, v22

    move/from16 p1, v31

    invoke-direct/range {v84 .. v149}, LX/1Nlr;-><init>(LX/067b;LX/1a2o;LX/0PoH;LX/0ybm;LX/0yad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2e

    :cond_81
    if-eqz v28, :cond_82

    if-nez v27, :cond_8c

    :cond_82
    if-eqz v22, :cond_83

    if-nez v21, :cond_8c

    :cond_83
    const/4 v0, 0x1

    :goto_2b
    if-eqz v23, :cond_8b

    if-nez v26, :cond_8b

    if-eqz v0, :cond_8b

    const v0, -0x2076e5c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_8a

    const v0, 0x39bdb46b

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x4bc65616    # 2.5996332E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_84
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v3, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04cO;

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aJo;

    invoke-static {v3}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v56

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v12}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v13

    move-object/from16 v0, v57

    invoke-static {v3, v11, v0, v14, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_85

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_86

    :cond_85
    sget-object v0, LX/0yad;->A08:Landroid/util/LruCache;

    const/4 v13, 0x4

    new-instance v55, LX/0dzZ;

    move-object/from16 v0, v55

    invoke-direct {v0, v13, v12, v11, v1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v14

    invoke-interface {v1}, LX/1aSo;->ByD()F

    move-result v13

    invoke-virtual/range {v57 .. v57}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0q5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0q5a;->A00:F

    iput v13, v1, LX/0q5a;->A01:F

    iput-object v12, v1, LX/0q5a;->A03:LX/04cO;

    iput-object v11, v1, LX/0q5a;->A02:LX/1aJo;

    iput-object v0, v1, LX/0q5a;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v56 .. v56}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v11, 0x8103f6001310a7L

    invoke-static {v0, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    new-instance v0, LX/0yad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0yad;->A03:LX/0q5a;

    iput-boolean v11, v0, LX/0yad;->A07:Z

    invoke-static/range {v55 .. v55}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0yad;->A06:LX/0VUU;

    new-instance v1, LX/0xxm;

    invoke-direct {v1, v4, v4, v4}, LX/0xxm;-><init>(IZZ)V

    sget-object v11, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v11, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0xxm;

    invoke-direct {v1, v4, v4, v4}, LX/0xxm;-><init>(IZZ)V

    iput-object v1, v0, LX/0yad;->A04:LX/0xxm;

    new-instance v1, LX/0oND;

    invoke-direct {v1}, LX/0oND;-><init>()V

    iput-object v1, v0, LX/0yad;->A02:LX/0oND;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0yad;->A05:Ljava/util/HashMap;

    invoke-static {v11, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0yad;->A01:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_86
    check-cast v0, LX/0yad;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, 0x3096497a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_87
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2c
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2d
    new-instance v11, LX/1Opx;

    move-object/from16 v85, v11

    move-object/from16 v86, v54

    move-object/from16 v87, v30

    move-object/from16 v88, v6

    move-object/from16 v89, v52

    move-object/from16 v90, v60

    move-object/from16 v92, v35

    move-object/from16 v93, p3

    move-object/from16 v94, p2

    move-object/from16 v95, v40

    move-object/from16 v96, v37

    move-object/from16 v97, v36

    move-object/from16 v102, v18

    move-object/from16 v103, v27

    move-object/from16 v104, v25

    move-object/from16 v105, v50

    move-object/from16 v106, v34

    move-object/from16 v107, v21

    move-object/from16 v108, v17

    move-object/from16 v109, v48

    move-object/from16 v110, v16

    move-object/from16 v111, p1

    move-object/from16 v112, v47

    move-object/from16 v113, v41

    move-object/from16 v114, v19

    move/from16 v115, v58

    move/from16 v120, v24

    move/from16 v121, v33

    move-wide/from16 v122, v38

    move/from16 v124, v143

    move/from16 v126, v142

    move/from16 v127, v28

    move/from16 v128, v22

    move/from16 v129, p0

    move/from16 v130, v147

    move/from16 v131, v146

    move/from16 v132, v145

    move/from16 v133, v46

    move/from16 v134, v45

    move/from16 v135, v44

    move/from16 v136, v43

    move/from16 v138, v42

    move/from16 v139, v144

    move/from16 v140, v32

    move/from16 v141, v31

    invoke-direct/range {v85 .. v141}, LX/1Opx;-><init>(LX/1a2o;LX/0PoH;LX/0ybm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FIIIIIIJZZZZZZZZZZZZZZZZZZ)V

    const v1, 0x3f3cec73

    invoke-static {v3, v11, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v71

    const/16 v67, 0x2

    new-instance v11, LX/1Oag;

    move-object/from16 v66, v11

    move-object/from16 v68, v0

    move-object/from16 v69, v6

    invoke-direct/range {v66 .. v71}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x26fc20ed

    invoke-static {v3, v11, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v11, LX/1Oxa;

    move-object/from16 v60, v11

    move-object/from16 v61, v52

    move/from16 v62, v58

    move/from16 v63, v26

    move/from16 v66, v125

    invoke-direct/range {v60 .. v66}, LX/1Oxa;-><init>(Ljava/lang/Integer;FZZZZ)V

    const v12, 0x17fb508b

    invoke-static {v3, v11, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    if-nez v0, :cond_8d

    const v0, -0x1c59bec

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v59

    invoke-virtual {v11, v0, v1, v3, v12}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, -0x379626a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_88
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_89

    new-instance v0, LX/1Nlr;

    move-object/from16 v84, v0

    move-object/from16 v85, v51

    move-object/from16 v89, v29

    move-object/from16 v90, v53

    move-object/from16 v92, v52

    move-object/from16 v93, v35

    move-object/from16 v94, p3

    move-object/from16 v95, p2

    move-object/from16 v96, v98

    move-object/from16 v97, v99

    move-object/from16 v98, v100

    move-object/from16 v99, v101

    move-object/from16 v100, v18

    move-object/from16 v101, v27

    move-object/from16 v102, v40

    move-object/from16 v103, v37

    move-object/from16 v104, v36

    move-object/from16 v105, v25

    move-object/from16 v106, v50

    move-object/from16 v107, v34

    move-object/from16 v108, v21

    move-object/from16 v109, v17

    move-object/from16 v110, v48

    move-object/from16 v111, v16

    move-object/from16 v112, p1

    move-object/from16 v113, v47

    move-object/from16 v114, v41

    move-object/from16 v115, v19

    move/from16 v122, v15

    move/from16 v123, v20

    move/from16 v124, v10

    move/from16 v125, v9

    move/from16 v126, v8

    move/from16 v127, v49

    move/from16 v128, v7

    move/from16 v129, v2

    move/from16 v130, v4

    move/from16 v131, p0

    move/from16 v132, v147

    move/from16 v133, v146

    move/from16 v134, v145

    move/from16 v138, v143

    move/from16 v139, v142

    move/from16 v140, v42

    move/from16 v141, v28

    move/from16 v142, v46

    move/from16 v143, v45

    move/from16 v145, v26

    move/from16 v146, v32

    move/from16 v147, v23

    move/from16 p0, v22

    move/from16 p1, v31

    invoke-direct/range {v84 .. v149}, LX/1Nlr;-><init>(LX/067b;LX/1a2o;LX/0PoH;LX/0ybm;LX/0yad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    :goto_2e
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_89
    return-void

    :cond_8a
    const v0, 0x39bdb21e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v29

    goto/16 :goto_2c

    :cond_8b
    const v0, -0x2067ce7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_8c
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_8d
    const v12, -0x1c40e02

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_8e

    const/4 v1, 0x7

    invoke-static {v13, v1}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v13

    const v1, 0x5b18b5b8

    invoke-static {v13, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v1, v4}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v13

    const v1, 0x27d8c608

    invoke-static {v13, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v13, LX/03PD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/03PD;->A00:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x3

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v13, v14}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v13, -0x62a97b98

    invoke-static {v1, v13}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-lez v24, :cond_8f

    const v11, -0x1be5371

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    const/high16 v67, 0x40000000    # 2.0f

    mul-float v67, v67, v58

    sget v11, LX/10ge;->A05:F

    sub-float v64, v67, v11

    sub-float v65, v58, v11

    sget v11, LX/10ge;->A02:F

    sub-float v58, v58, v11

    iget v11, v6, LX/0ybm;->A00:F

    add-float v67, v67, v11

    const/high16 v68, 0x180000

    move-object/from16 v60, v3

    move-object/from16 v61, v59

    move-object/from16 v62, v0

    move-object/from16 v63, v1

    move/from16 v66, v58

    move/from16 v69, v4

    invoke-static/range {v60 .. v69}, LX/0rWN;->A00(LX/1aPl;LX/067b;LX/0yad;Lkotlin/jvm/functions/Function3;FFFFII)V

    :goto_2f
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x4d8ed00    # 5.0999006E-36f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2a

    :cond_8f
    const v13, -0x1b6e284

    invoke-static {v3, v0, v13}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_90

    if-ne v13, v12, :cond_91

    :cond_90
    const/16 v12, 0xd

    invoke-static {v3, v0, v12}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v13

    :cond_91
    invoke-static {v3, v13}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v59

    invoke-virtual {v11, v0, v1, v3, v12}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v4, p1

    const v0, -0x3e495150

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e66978b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0W93;->A0A(FJ)J

    move-result-wide p5

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-static {v2}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance p2, LX/0eOz;

    invoke-direct {p2, v7, v6, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v3, LX/1Nlu;

    invoke-direct {v3, v0}, LX/1Nlu;-><init>(I)V

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result v1

    invoke-static {v2}, LX/0TU7;->A08(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0V87;->A09(III)I

    move-result p4

    move-object p0, v4

    move-object p1, v5

    move-object/from16 p3, v3

    invoke-static/range {v12 .. v20}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x644a5661

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x5

    new-instance v3, LX/1Nxy;

    invoke-direct/range {v3 .. v11}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFIIZZ)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x2d0f354f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p7

    if-nez v0, :cond_12

    invoke-static {v14, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v14, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    invoke-static {v13}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6f2ff216

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p7, :cond_a

    const v0, 0x6338519e    # 3.400082E21f

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    sget-object v6, LX/11vu;->A00:LX/11vu;

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/10wf;->A00:LX/10wf;

    shr-int/lit8 v0, v13, 0xc

    invoke-static {v1, v2, v14, v10, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1842bdc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x0

    :goto_2
    new-instance v13, LX/1Mez;

    move/from16 p3, v7

    move/from16 p2, v12

    move/from16 v18, v8

    move/from16 v17, v9

    move/from16 v16, v15

    move-object v15, v10

    move-object v14, v11

    invoke-direct/range {v13 .. v22}, LX/1Mez;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    :goto_3
    invoke-static {v0, v13}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x6354c071

    invoke-static {v14, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v6

    if-nez p8, :cond_d

    const v0, 0x635553ef

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v13, v0}, LX/0T75;->A0N(II)I

    move-result v7

    invoke-static {v1, v14, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v6, v1, v14, v10, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7268791f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p8, 0x2

    new-instance v13, LX/1Nob;

    move-object/from16 p1, v13

    move-object/from16 p3, v11

    move/from16 p4, v15

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, p0

    invoke-direct/range {p1 .. p8}, LX/1Nob;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    goto :goto_3

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    const v0, 0x63582c31

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v5, LX/11uk;

    invoke-direct {v5, v15, v9}, LX/11uk;-><init>(FF)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/10wf;->A00:LX/10wf;

    shr-int/lit8 v0, v13, 0xc

    invoke-static {v6, v1, v14, v10, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x100c378d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x1

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_12
    move v13, v8

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
