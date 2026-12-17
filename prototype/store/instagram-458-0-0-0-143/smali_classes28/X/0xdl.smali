.class public abstract LX/0xdl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xdl;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0W2a;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V
    .locals 69

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move/from16 v28, p8

    move/from16 v31, p9

    move/from16 v27, p14

    move-object/from16 v26, p5

    const/16 v42, 0x2

    move-object/from16 p9, p4

    move-object/from16 p8, p6

    move/from16 v2, v42

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v1, -0x3e78eea9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    move/from16 v33, p13

    if-nez v1, :cond_41

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p10, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    move/from16 v36, p12

    and-int/lit8 v11, p12, 0x10

    if-eqz v11, :cond_40

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p12, 0x20

    const/high16 p5, 0x30000

    if-eqz v2, :cond_3f

    or-int v9, v9, p5

    :cond_4
    :goto_2
    and-int/lit8 v10, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_5

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    invoke-static/range {v29 .. v29}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    :cond_5
    or-int/2addr v9, v1

    :cond_6
    move/from16 v1, v36

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int/2addr v1, v7

    if-nez v1, :cond_8

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v9, v1

    :cond_8
    move/from16 v1, v36

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_9

    and-int/2addr v1, v7

    if-nez v1, :cond_a

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v1

    :cond_9
    or-int/2addr v9, v1

    :cond_a
    move/from16 v1, v36

    and-int/lit16 v5, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v5, :cond_b

    and-int/2addr v1, v7

    if-nez v1, :cond_c

    const/4 v5, 0x0

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_b
    or-int/2addr v9, v1

    :cond_c
    move/from16 v43, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_3e

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p11, v1

    :goto_3
    const v1, 0x12492493

    and-int v6, v9, v1

    const v1, 0x12492492

    if-ne v6, v1, :cond_d

    and-int/lit8 v8, v8, 0x3

    const/4 v6, 0x0

    move/from16 v1, v42

    if-eq v8, v1, :cond_e

    :cond_d
    const/4 v6, 0x1

    :cond_e
    invoke-static {v0, v9, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v11, :cond_f

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v1, v31

    invoke-static {v1, v2}, LX/0TU7;->A0P(II)I

    move-result v31

    if-eqz v10, :cond_10

    sget-object v29, LX/0W2a;->A03:LX/0W2a;

    :cond_10
    if-eqz v3, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_11

    const/16 v1, 0x102

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_11
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v4, :cond_13

    const v28, 0x3f333333    # 0.7f

    :cond_13
    move/from16 v1, v27

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const v1, -0x450d7108

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v1, v31

    invoke-interface {v2, v1}, LX/0d4D;->Hqp(I)F

    move-result v5

    const/16 v63, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/0Ox8;

    invoke-direct {v3, v1, v1, v1, v5}, LX/0Ox8;-><init>(FFFF)V

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v5

    new-instance v41, LX/10wj;

    move-object/from16 v1, v41

    invoke-direct {v1, v5, v3}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v5

    new-instance v40, LX/10wj;

    move-object/from16 v1, v40

    invoke-direct {v1, v5, v3}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v5

    new-instance v39, LX/10wj;

    move-object/from16 v1, v39

    invoke-direct {v1, v5, v3}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0}, LX/062D;->A08(LX/1aPl;)LX/062M;

    move-result-object v5

    new-instance v38, LX/10wj;

    move-object/from16 v1, v38

    invoke-direct {v1, v5, v3}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, LX/10wj;->BDM(LX/0d4D;)I

    move-result v37

    and-int/lit8 v13, v9, 0xe

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_15
    if-eqz p13, :cond_16

    if-lez v37, :cond_16

    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, LX/10wj;->BDM(LX/0d4D;)I

    move-result v3

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, LX/10wj;->BDM(LX/0d4D;)I

    move-result v5

    const/4 v1, 0x1

    if-eq v3, v5, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v34

    if-nez v34, :cond_19

    const/16 v32, 0x0

    if-lez v37, :cond_1a

    :cond_19
    const/16 v32, 0x1

    :cond_1a
    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/062M;->BDM(LX/0d4D;)I

    move-result v1

    if-nez v1, :cond_3d

    const v1, 0x7c08f7cd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/062M;->BDM(LX/0d4D;)I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v25

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_4
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v3, v5, Landroid/content/res/Configuration;->keyboard:I

    const/16 v24, 0x1

    move/from16 v2, v24

    if-eq v3, v2, :cond_3c

    iget v3, v5, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v3, v2, :cond_3c

    :goto_5
    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_1c

    :cond_1b
    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_1e

    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_1e
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_20

    :cond_1f
    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_22

    :cond_21
    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_24

    :cond_23
    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_24
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2, v4}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/049p;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v2, v4}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/049p;

    if-eqz p13, :cond_25

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_26

    :cond_25
    const/4 v10, 0x0

    :cond_26
    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0W2a;->A03:LX/0W2a;

    const/4 v12, 0x1

    if-ne v10, v3, :cond_28

    :cond_27
    const/4 v12, 0x0

    :cond_28
    if-eqz p13, :cond_29

    const/4 v10, 0x1

    if-eqz v12, :cond_2a

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    move-object/from16 v3, v20

    invoke-static {v3, v10}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v0, v5, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2b

    if-ne v12, v2, :cond_2c

    :cond_2b
    const/16 v3, 0x25

    new-instance v12, LX/0SVW;

    invoke-direct {v12, v5, v8, v3}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v3, v21

    invoke-static {v0, v6, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/high16 v3, 0x380000

    and-int v16, v9, v3

    invoke-static/range {v16 .. v16}, LX/0V88;->A1L(I)Z

    move-result v3

    invoke-static {v0, v14, v11, v3, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_2d

    if-ne v3, v2, :cond_2e

    :cond_2d
    const/16 v45, 0xa

    new-instance v3, LX/1Lcm;

    move-object/from16 v44, v3

    move-object/from16 v46, v21

    move-object/from16 v47, v6

    move-object/from16 v48, v29

    move-object/from16 v49, v11

    move-object/from16 v50, v14

    invoke-direct/range {v44 .. v50}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v15, 0x4

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v0, v6, v5, v8, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2f

    if-ne v10, v2, :cond_30

    :cond_2f
    new-instance v10, LX/1Lgw;

    move-object/from16 v44, v10

    move/from16 v45, v17

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v8

    move/from16 v49, v33

    invoke-direct/range {v44 .. v49}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v8, v18

    invoke-static {v0, v10, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_31

    if-ne v10, v2, :cond_32

    :cond_31
    const/16 v8, 0x148

    invoke-static {v0, v3, v8}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v33

    invoke-static {v0, v10, v13, v4, v8}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v9}, LX/0D9f;->A1E(I)Z

    move-result v9

    invoke-static {v0, v3, v8, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_33

    if-ne v11, v2, :cond_34

    :cond_33
    new-instance v11, LX/0VSY;

    move/from16 v10, v17

    move/from16 v9, v33

    move/from16 v8, v27

    invoke-direct {v11, v3, v10, v9, v8}, LX/0VSY;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v9, v18

    invoke-static {v0, v11, v9, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v17, 0x1

    move-object/from16 v8, v18

    filled-new-array {v8, v11, v14, v10}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v9, v22

    move/from16 v8, v37

    invoke-static {v0, v9, v8, v10}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v10

    move/from16 v8, v32

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v8, v23

    invoke-static {v0, v8, v6, v10, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static/range {v16 .. v16}, LX/0V88;->A1L(I)Z

    move-result v9

    or-int/2addr v9, v8

    move/from16 v8, v25

    invoke-static {v0, v3, v8, v9}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_35

    if-ne v8, v2, :cond_36

    :cond_35
    new-instance v8, LX/1Ljj;

    move-object/from16 v53, v8

    move-object/from16 v54, v22

    move-object/from16 v55, v23

    move-object/from16 v56, v6

    move-object/from16 v57, v29

    move-object/from16 v58, v3

    move/from16 v59, v37

    move/from16 v60, v33

    move/from16 v61, v32

    move/from16 v62, v25

    invoke-direct/range {v53 .. v62}, LX/1Ljj;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0W2a;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v8, v11}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v45

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Boolean;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-virtual/range {v19 .. v19}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v49

    invoke-virtual/range {v19 .. v19}, LX/049p;->A0F()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    move-object/from16 v44, v18

    move-object/from16 v47, v14

    filled-new-array/range {v44 .. v50}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v8, v21

    invoke-static {v0, v8, v6, v5, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v8, v37

    invoke-static {v0, v8, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v10

    move/from16 v8, v34

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v8, v19

    invoke-static {v0, v8, v12, v10, v9}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_37

    if-ne v8, v2, :cond_38

    :cond_37
    new-instance v8, LX/0eHs;

    move-object/from16 v53, v8

    move-object/from16 v54, v19

    move-object/from16 v55, v21

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v12

    move/from16 v59, v37

    move/from16 v60, v4

    move/from16 v61, v33

    move/from16 v62, v34

    invoke-direct/range {v53 .. v62}, LX/0eHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, LX/049p;->A0F()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v16, 0x5

    move-object/from16 v5, v18

    filled-new-array {v5, v8, v9, v14, v11}, [Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v15, :cond_39

    const/4 v10, 0x1

    :cond_39
    move-object/from16 v8, v21

    invoke-static {v0, v8, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v20

    invoke-static {v0, v6, v8, v12, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3a

    if-ne v8, v2, :cond_3b

    :cond_3a
    new-instance v8, LX/0eOP;

    move-object/from16 v44, v8

    move/from16 v45, v42

    move-object/from16 v46, v20

    move-object/from16 v47, v21

    move-object/from16 v48, v6

    move-object/from16 v49, v12

    move/from16 v50, v33

    invoke-direct/range {v44 .. v50}, LX/0eOP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v8, v5}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v5, v30

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_42

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_3d
    const v1, 0x51606a8

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_3e
    move/from16 v8, v43

    goto/16 :goto_3

    :cond_3f
    and-int v1, v7, p5

    if-nez v1, :cond_4

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_40
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_41
    move v9, v7

    goto/16 :goto_0

    :cond_42
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v62, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v58

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v59

    new-instance v9, LX/1Oqb;

    move/from16 v8, v28

    move/from16 v5, v16

    invoke-direct {v9, v3, v8, v5}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v5, -0x6d2fbac7

    invoke-static {v0, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v64

    const/16 v66, 0x10

    const v65, 0x30db0

    move-object/from16 v60, v19

    move-object/from16 v61, v0

    invoke-static/range {v58 .. v66}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v11, v10}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p2

    if-eqz v35, :cond_46

    const v5, -0x6209d7f2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v5, 0x12c

    invoke-static {v8, v5, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_43

    const/16 v5, 0x9f

    invoke-static {v0, v5}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v5

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v67

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0W2a;->A02:LX/0W2a;

    if-ne v8, v5, :cond_45

    const v5, -0x62028092

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v5, 0x12c

    invoke-static {v8, v5, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_44

    const/16 v2, 0xa0

    invoke-static {v0, v2}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v8

    :cond_44
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v68

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    new-instance v4, LX/1Ond;

    move-object/from16 v44, v4

    move-object/from16 v45, v41

    move-object/from16 v46, v40

    move-object/from16 v47, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v6

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move-object/from16 v53, p10

    move-object/from16 v54, v3

    move-object/from16 v55, p7

    move/from16 v56, v24

    move/from16 v57, v34

    invoke-direct/range {v44 .. v57}, LX/1Ond;-><init>(LX/0guQ;LX/0guQ;LX/0guQ;LX/0guQ;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yc;ZZ)V

    const v2, -0x249d725e

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    move-object/from16 p0, v20

    move-object/from16 p1, v0

    move-object/from16 p3, v63

    move/from16 p6, v66

    invoke-static/range {v67 .. v75}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x1c4e81cd

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_45
    const v2, -0x61fda6e0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v68, LX/04E3;->A00:LX/04E3;

    goto :goto_7

    :cond_46
    const v5, -0x6204fe21

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v67, LX/049v;->A00:LX/049v;

    goto/16 :goto_6

    :cond_47
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_48
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0fBB;

    move-object/from16 v37, v26

    move-object/from16 v38, p8

    move-object/from16 v39, p7

    move/from16 v40, v28

    move/from16 v41, v31

    move/from16 v42, v7

    move/from16 v44, v36

    move/from16 v45, v33

    move/from16 v46, v27

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v29

    move-object/from16 v35, p10

    move-object/from16 v36, p9

    invoke-direct/range {v32 .. v46}, LX/0fBB;-><init>(LX/067b;LX/0W2a;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_49
    return-void
.end method
