.class public abstract LX/103g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/103g;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/0C74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v10, p1

    const v0, 0x6f6bee97

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v4, p3

    if-nez v2, :cond_d

    invoke-static {v1, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v12, p5

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v7, p6

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v9, p2

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v8, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1690c00f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    const v2, 0x7f1311ff

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f1311fe

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    iget-object v11, v4, LX/0C74;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v18

    invoke-static {v1}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v20

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v19

    const/4 v8, 0x4

    const/4 v3, 0x3

    new-instance v2, LX/090V;

    invoke-direct {v2, v14, v3, v6, v8}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_9

    :cond_8
    const/16 v8, 0x17

    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v7, v4, v8}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/090W;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 p8, 0x1

    new-instance v3, LX/0fpN;

    move-object/from16 p2, v3

    move-object/from16 p5, v7

    invoke-direct/range {p2 .. p8}, LX/0fpN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v8, 0x77a104fa

    invoke-static {v1, v3, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    and-int/lit8 v25, v5, 0x70

    const/high16 v3, 0x30180000

    or-int v25, v25, v3

    const/high16 v26, 0x30000

    const/16 v27, 0x3d18

    const/16 v24, 0x5

    move/from16 p0, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v28}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x3b59b5b6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x30

    new-instance v1, LX/1Ntz;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move/from16 p0, v0

    invoke-direct/range {v21 .. v30}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0C74;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0haH;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIIZ)V
    .locals 69

    move-object/from16 v36, p1

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v37, p5

    move/from16 v38, p19

    move-object/from16 v0, p13

    move-object/from16 v33, p11

    move-object/from16 v32, p7

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 p5, p8

    move-object/from16 p4, p9

    move-object/from16 p3, p12

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    invoke-static {v6, v4, v3, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v55, p14

    invoke-static/range {v55 .. v55}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x114a17bc

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_2c

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v3, p16, 0x30

    const/16 v10, 0x20

    if-nez v3, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v7, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v51

    invoke-static {v7, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v3, p18

    and-int/lit8 v20, p18, 0x20

    const/high16 v9, 0x40000

    const/high16 v15, 0x30000

    if-eqz v20, :cond_2b

    or-int/2addr v1, v15

    :cond_4
    :goto_1
    and-int/lit8 v19, p18, 0x40

    const/high16 v4, 0x180000

    if-nez v19, :cond_5

    and-int v4, p16, v4

    if-nez v4, :cond_6

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    const/high16 v4, 0xc00000

    and-int v4, p16, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v55

    invoke-static {v7, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x6000000

    and-int v4, p16, v4

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-static {v7, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    and-int/lit16 v11, v3, 0x200

    const/high16 v4, 0x30000000

    if-nez v11, :cond_9

    and-int v4, p16, v4

    if-nez v4, :cond_a

    const/4 v11, 0x0

    move-object/from16 v4, v36

    invoke-static {v7, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v1, v4

    :cond_a
    move/from16 v4, p17

    and-int/lit8 v8, p17, 0x6

    move-object/from16 v44, p15

    if-nez v8, :cond_2a

    move-object/from16 v8, v44

    invoke-static {v7, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v12, p17, v8

    :goto_2
    and-int/lit16 v8, v3, 0x800

    move/from16 v18, v8

    if-eqz v8, :cond_28

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v8, v3, 0x1000

    move/from16 v17, v8

    if-eqz v8, :cond_27

    or-int/lit16 v12, v12, 0x180

    :cond_c
    :goto_4
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_26

    or-int/lit16 v12, v12, 0xc00

    :cond_d
    :goto_5
    and-int/lit16 v13, v3, 0x4000

    or-int/lit16 v10, v12, 0x6000

    if-nez v13, :cond_e

    move v10, v12

    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_e

    move/from16 v8, v38

    invoke-static {v7, v8}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v12, v8

    move v10, v12

    :cond_e
    const v8, 0x8000

    and-int v16, p18, v8

    if-nez v16, :cond_f

    and-int v8, p17, v15

    if-nez v8, :cond_10

    move-object/from16 v8, v37

    invoke-static {v7, v8, v4, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0D6E;->A03(I)I

    move-result v15

    :cond_f
    or-int/2addr v10, v15

    :cond_10
    const v8, 0x12492493

    and-int v12, v1, v8

    const v8, 0x12492492

    if-ne v12, v8, :cond_11

    const v15, 0x12493

    and-int/2addr v15, v10

    const v8, 0x12492

    const/4 v12, 0x0

    if-eq v15, v8, :cond_12

    :cond_11
    const/4 v12, 0x1

    :cond_12
    invoke-static {v7, v1, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_46

    if-eqz v20, :cond_13

    const/16 v35, 0x0

    :cond_13
    if-eqz v19, :cond_15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    const/16 v8, 0x21

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v8}, LX/0dyE;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/01yc;

    :cond_15
    if-eqz v11, :cond_16

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v18, :cond_17

    const/16 v34, 0x0

    :cond_17
    if-eqz v17, :cond_19

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v33

    if-ne v8, v11, :cond_18

    const/16 v8, 0xa1

    invoke-static {v7, v8}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v33

    :cond_18
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_19
    if-eqz v14, :cond_1b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v32

    if-ne v8, v11, :cond_1a

    const/16 v8, 0x5ce

    invoke-static {v7, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_1a
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_1b
    move/from16 v8, v38

    invoke-static {v8, v13}, LX/0252;->A1b(ZI)Z

    move-result v38

    if-eqz v16, :cond_1c

    const/16 v37, 0x0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x4a9135df

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v43

    if-ne v8, v11, :cond_1e

    new-instance v43, LX/063v;

    invoke-direct/range {v43 .. v43}, LX/063v;-><init>()V

    move-object/from16 v8, v43

    invoke-static {v7, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v43, LX/063v;

    invoke-static {v7}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v42

    invoke-static {v7, v11}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/056b;

    invoke-static {v7}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v38, :cond_25

    if-eqz v37, :cond_25

    const v8, 0x2d91ca8

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x70000

    and-int v13, v10, v8

    const/high16 v8, 0x20000

    if-eq v13, v8, :cond_1f

    and-int v8, v10, v9

    if-eqz v8, :cond_24

    move-object/from16 v8, v37

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_1f
    const/4 v8, 0x1

    :goto_6
    invoke-static {v7, v12, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20

    if-ne v9, v11, :cond_21

    :cond_20
    const/16 v67, 0x0

    const/16 v68, 0x5

    new-instance v9, LX/0294;

    move-object/from16 v63, v9

    move-object/from16 v64, v37

    move-object/from16 v66, v12

    invoke-direct/range {v63 .. v68}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v8, v37

    invoke-static {v7, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v7, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    const v41, 0xe000

    and-int v40, v10, v41

    invoke-static/range {v40 .. v40}, LX/0V88;->A1D(I)Z

    move-result v12

    move-object/from16 v8, v42

    invoke-static {v7, v8, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_22

    if-ne v15, v11, :cond_23

    :cond_22
    const/16 v8, 0xe

    new-instance v15, LX/0eBT;

    move-object/from16 v14, p4

    move/from16 v13, v38

    move-object/from16 v12, v42

    invoke-direct {v15, v12, v14, v8, v13}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v36

    move-object/from16 v8, v31

    invoke-interface {v12, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v30, LX/04qQ;->A07:LX/0Mxm;

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v30

    move-object/from16 v8, v29

    invoke-static {v12, v7, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v28, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_25
    const v8, 0x2dbc7de

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_26
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_d

    move-object/from16 v8, v32

    invoke-static {v7, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_c

    move-object/from16 v8, v33

    invoke-static {v7, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v8, p17, 0x30

    if-nez v8, :cond_b

    move-object/from16 v8, v34

    invoke-static {v7, v8, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_29

    const/16 v10, 0x10

    :cond_29
    or-int/2addr v12, v10

    goto/16 :goto_3

    :cond_2a
    move v12, v4

    goto/16 :goto_2

    :cond_2b
    and-int v4, p16, v15

    if-nez v4, :cond_4

    move-object/from16 v4, v35

    invoke-static {v7, v4, v5, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0D6E;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_2c
    move v1, v5

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v8, v28

    invoke-static {v7, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v27

    invoke-static {v7, v12, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move-object/from16 v13, v16

    move-object/from16 v12, v26

    move/from16 v8, v17

    invoke-static {v7, v13, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v24

    invoke-static {v7, v14, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/03RH;->A00:LX/03RH;

    iget-boolean v8, v6, LX/0C74;->A0C:Z

    if-eqz v8, :cond_2e

    iget-boolean v8, v6, LX/0C74;->A0G:Z

    const/16 v17, 0x1

    if-eqz v8, :cond_2f

    :cond_2e
    const/16 v17, 0x0

    :cond_2f
    move/from16 v8, v39

    invoke-static {v7, v2, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_30

    if-ne v8, v11, :cond_31

    :cond_30
    const/high16 v8, 0x42400000    # 48.0f

    invoke-interface {v12, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-static {v7, v8}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v8

    :cond_31
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    iget-object v8, v6, LX/0C74;->A02:LX/0ar1;

    move-object/from16 v66, v8

    iget-object v8, v8, LX/0ar1;->A04:Ljava/lang/String;

    move-object/from16 v20, v8

    if-nez v8, :cond_32

    iget-object v8, v6, LX/0C74;->A06:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v8, 0x0

    if-nez v12, :cond_33

    :cond_32
    const/4 v8, 0x1

    :cond_33
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v12, v21

    invoke-static {v7, v12, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v16

    invoke-static {v7, v12, v13}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_34

    if-ne v12, v11, :cond_35

    :cond_34
    const/16 v47, 0x0

    new-instance v12, LX/0oli;

    move-object/from16 v45, v12

    move-object/from16 v46, v21

    move/from16 v48, v16

    move/from16 v49, v39

    move/from16 v50, v8

    invoke-direct/range {v45 .. v50}, LX/0oli;-><init>(Ljava/lang/Object;LX/0NAF;FIZ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v13, v21

    invoke-static {v7, v12, v13, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v6, LX/0C74;->A0A:Z

    if-nez v8, :cond_36

    iget-boolean v8, v6, LX/0C74;->A08:Z

    if-eqz v8, :cond_37

    :cond_36
    move-object/from16 v8, v66

    iget-boolean v8, v8, LX/0ar1;->A07:Z

    const/16 v19, 0x1

    if-nez v8, :cond_38

    :cond_37
    const/16 v19, 0x0

    :cond_38
    iget-boolean v8, v6, LX/0C74;->A0G:Z

    if-eqz v8, :cond_39

    iget-object v12, v6, LX/0C74;->A04:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v8, :cond_39

    const/16 v18, 0x1

    if-eqz v19, :cond_3a

    :cond_39
    const/16 v18, 0x0

    :cond_3a
    const/4 v8, 0x6

    if-eqz v17, :cond_3b

    const v1, -0x7ffd3c11

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v31

    invoke-static {v7, v1, v8, v2}, LX/0sfm;->A00(LX/1aPl;LX/067b;II)V

    :goto_8
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v39

    invoke-static {v9, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x77d51b60

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_3b
    const v8, -0x7ffa107f

    invoke-static {v7, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    move-object/from16 v12, v22

    move-object/from16 v8, v16

    invoke-virtual {v12, v8}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v17, 0x0

    move-object/from16 v8, v31

    invoke-interface {v12, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v43

    invoke-static {v12, v8}, LX/063w;->A00(LX/067b;LX/063v;)LX/067b;

    move-result-object v8

    move-object v14, v13

    move/from16 v13, v39

    move-object/from16 v12, v17

    invoke-static {v14, v12, v8, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v14

    move-object/from16 v12, v30

    move-object/from16 v8, v29

    invoke-static {v12, v7, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v8, v28

    invoke-static {v7, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v27

    invoke-static {v7, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v26

    invoke-static {v7, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v25

    move-object/from16 v12, v24

    move/from16 v8, v17

    invoke-static {v7, v12, v13, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v23

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v18, :cond_3e

    const v8, 0x5c1667f0

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v8, v1, 0xe

    invoke-static {v7, v6, v8}, LX/103g;->A03(LX/1aPl;LX/0C74;I)V

    :goto_9
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v39

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v6, LX/0C74;->A01:LX/0xyl;

    iget-boolean v8, v8, LX/0xyl;->A02:Z

    if-eqz v8, :cond_3d

    move-object/from16 v8, v66

    iget-object v8, v8, LX/0ar1;->A01:LX/0haH;

    if-nez v8, :cond_3d

    const v8, -0x7fc93cb7

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_3c

    if-eqz v20, :cond_3c

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v16

    :cond_3c
    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v10, v8, 0x6000

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v10, v8

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v10, v1

    move-object/from16 v63, v7

    move-object/from16 v64, v16

    move-object/from16 v66, v6

    move-object/from16 v67, p6

    move-object/from16 v68, p5

    move-object/from16 p0, v15

    move/from16 p1, v10

    move/from16 p2, v2

    invoke-static/range {v63 .. v71}, LX/103g;->A00(LX/1aPl;LX/067b;LX/056b;LX/0C74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_3d
    const v1, -0x7fba0f6c

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_3e
    if-eqz v19, :cond_41

    const v8, 0x5c1ed5b5

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v6, LX/0C74;->A06:LX/02bQ;

    move-object/from16 v24, v8

    iget-boolean v8, v6, LX/0C74;->A0I:Z

    move/from16 v23, v8

    iget-boolean v8, v6, LX/0C74;->A07:Z

    move/from16 v22, v8

    iget-boolean v8, v6, LX/0C74;->A0H:Z

    move/from16 v21, v8

    iget-boolean v8, v6, LX/0C74;->A09:Z

    move/from16 v18, v8

    iget-boolean v8, v6, LX/0C74;->A0B:Z

    move/from16 v17, v8

    invoke-static/range {v40 .. v40}, LX/0V88;->A1D(I)Z

    move-result v12

    move-object/from16 v8, v42

    invoke-static {v7, v8, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3f

    if-ne v12, v11, :cond_40

    :cond_3f
    const/16 v8, 0x11

    new-instance v12, LX/0d8B;

    move-object/from16 v14, p3

    move/from16 v13, v38

    move-object/from16 v11, v42

    invoke-direct {v12, v11, v14, v8, v13}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, LX/1aXn;

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v11, v8, 0x1f80

    shr-int/lit8 v8, v1, 0x3

    invoke-static {v8, v11}, LX/0V95;->A03(II)I

    move-result v11

    shl-int/lit8 v8, v10, 0xc

    invoke-static {v8, v11}, LX/0D59;->A07(II)I

    move-result v57

    invoke-static {v10}, LX/0TU7;->A0C(I)I

    move-result v8

    or-int/lit8 v58, v8, 0x6

    move-object/from16 v45, v7

    move-object/from16 v46, v31

    move-object/from16 v47, v43

    move-object/from16 v48, v66

    move-object/from16 v49, v35

    move-object/from16 v50, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v12

    move-object/from16 v54, v0

    move-object/from16 v56, v24

    move/from16 v59, v2

    move/from16 v60, v23

    move/from16 v61, v22

    move/from16 v62, v21

    move/from16 v63, v18

    move/from16 v64, v17

    invoke-static/range {v45 .. v64}, LX/0zva;->A01(LX/1aPl;LX/067b;LX/063v;LX/0ar1;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;IIIZZZZZ)V

    goto/16 :goto_9

    :cond_41
    if-eqz v34, :cond_42

    const v8, 0x5c3168b2

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const/16 v11, 0x180

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v8, v10, 0xe

    invoke-static {v11, v8, v10}, LX/0D4I;->A07(III)I

    move-result v25

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v34

    move-object/from16 v24, v33

    move/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0woM;->A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_9

    :cond_42
    if-eqz p15, :cond_45

    const v8, 0x5c38dfad

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v40 .. v40}, LX/0V88;->A1D(I)Z

    move-result v12

    move-object/from16 v8, v42

    invoke-static {v7, v8, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_43

    if-ne v12, v11, :cond_44

    :cond_43
    const/16 v14, 0x12

    new-instance v12, LX/0d8B;

    move-object/from16 v13, p3

    move/from16 v11, v38

    move-object/from16 v8, v42

    invoke-direct {v12, v8, v13, v14, v11}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, LX/1aXn;

    iget-boolean v14, v6, LX/0C74;->A0I:Z

    iget-boolean v11, v6, LX/0C74;->A07:Z

    invoke-static {v10}, LX/0TU7;->A04(I)I

    move-result v13

    shr-int/lit8 v8, v1, 0xc

    invoke-static {v8, v13}, LX/0D6E;->A06(II)I

    move-result v13

    move/from16 v8, v41

    invoke-static {v10, v8, v13}, LX/0T75;->A0R(III)I

    move-result v28

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v55

    move-object/from16 v27, v44

    move/from16 v29, v2

    move/from16 v30, v14

    move/from16 v31, v11

    invoke-static/range {v21 .. v31}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    goto/16 :goto_9

    :cond_45
    const v8, 0x5c43362e

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_46
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_47
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v1, LX/1Ngu;

    move-object v7, v1

    move-object/from16 v8, v51

    move-object/from16 v9, v37

    move-object/from16 v10, p6

    move-object/from16 v11, v36

    move-object/from16 v12, p3

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v32

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v55

    move-object/from16 v19, v33

    move-object/from16 v20, v0

    move-object/from16 v21, v44

    move-object/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v39

    move/from16 v27, v38

    invoke-direct/range {v7 .. v27}, LX/1Ngu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_48
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V
    .locals 12

    move-object/from16 v11, p4

    const/4 v4, 0x0

    move-object v10, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x29acd22b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p6

    if-nez v0, :cond_10

    invoke-static {v3, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, p2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v2, p9

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v1, p10

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v6, p3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, p1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    const/16 v0, 0x22

    new-instance v11, LX/0dyE;

    invoke-direct {v11, v0}, LX/0dyE;-><init>(I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/01yc;

    :cond_9
    if-eqz v6, :cond_a

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x24fb90ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0RSq;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object p0, v6, LX/0RSq;->A05:LX/0tgN;

    iput-object v0, v6, LX/0RSq;->A00:LX/0dAN;

    iput-object v10, v6, LX/0RSq;->A02:LX/1aXn;

    iput-object v11, v6, LX/0RSq;->A03:LX/01yc;

    iput-object v9, v6, LX/0RSq;->A04:LX/01yc;

    iput-object v8, v6, LX/0RSq;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v6, LX/0RSq;->A07:Z

    iput-boolean v1, v6, LX/0RSq;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x71c054f9

    invoke-interface {v3, v0, p0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, p1, v6, v0, v4}, LX/0VuL;->A00(LX/1aPl;LX/067b;LX/06Tl;II)V

    invoke-static {v3, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7a955930

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p4, 0x8

    new-instance v7, LX/1Nri;

    move/from16 p6, v1

    move/from16 p5, v2

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0C74;I)V
    .locals 13

    const v0, 0x4cfdae93    # 1.3300239E8f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v3, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c27b817

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0C74;->A00:LX/0lqw;

    instance-of v0, v0, LX/0ga6;

    if-eqz v0, :cond_3

    const v0, -0x7abfe47a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v10, v1}, LX/0sfn;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v6, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3095f680

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x68

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, LX/0C74;->A09:Z

    if-eqz v0, :cond_4

    const v0, -0x7abe8130

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v11, p1, LX/0C74;->A0B:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static/range {v6 .. v11}, LX/0zmP;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    goto :goto_1

    :cond_4
    const v0, -0x7abaefe6

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const/4 v11, 0x4

    const/4 v9, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v15}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v1

    const v0, 0x7f1311fb

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v1, v0, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v4, p2

    goto/16 :goto_0
.end method
