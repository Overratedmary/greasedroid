.class public abstract LX/0atT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/04nK;

.field public static final A04:LX/0mjN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x3a03126f    # 5.0E-4f

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0atT;->A03:LX/04nK;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0atT;->A02:LX/04nK;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0atT;->A01:LX/04nK;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0atT;->A00:LX/04nK;

    sget-object v0, LX/0mjN;->A03:LX/0mjN;

    sput-object v0, LX/0atT;->A04:LX/0mjN;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0xnz;LX/0XI3;LX/0gv0;LX/0hBS;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FIIIZZ)V
    .locals 42

    move-object/from16 v25, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p8

    move/from16 v22, p15

    move/from16 v20, p20

    move-object/from16 v29, p9

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v17, p7

    move-object/from16 v16, p13

    const/16 v30, 0x0

    const v1, 0x15389de9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 p20, p4

    if-nez v1, :cond_69

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v2, p16, 0x30

    move/from16 v21, p19

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    const/16 v12, 0x80

    move-object/from16 p19, p12

    if-nez v2, :cond_1

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v4, p18

    and-int/lit8 v36, p18, 0x8

    if-eqz v36, :cond_68

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v35, p18, 0x10

    if-eqz v35, :cond_67

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v34, p18, 0x20

    const/high16 v14, 0x30000

    if-eqz v34, :cond_66

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v33, p18, 0x40

    const/high16 v2, 0x180000

    if-nez v33, :cond_5

    and-int v2, p16, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v5, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_7

    and-int v2, p16, v2

    if-nez v2, :cond_8

    const/4 v5, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v4, 0x100

    move/from16 v32, v2

    const/high16 v2, 0x6000000

    if-nez v32, :cond_9

    and-int v2, p16, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_b

    and-int v2, p16, v2

    if-nez v2, :cond_c

    const/4 v9, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v10, v4, 0x400

    move/from16 v7, p17

    if-eqz v10, :cond_64

    or-int/lit8 v2, p17, 0x6

    :goto_4
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_63

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_61

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_60

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_5f

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_8
    const v3, 0x8000

    and-int v31, p18, v3

    if-eqz v31, :cond_5e

    or-int/2addr v2, v14

    :cond_11
    :goto_9
    const/high16 v3, 0x180000

    and-int v3, p17, v3

    move-object/from16 p18, p14

    if-nez v3, :cond_12

    move-object/from16 v3, p18

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_12
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v2

    const v3, 0x92492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5d

    if-eqz v36, :cond_15

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v35, :cond_16

    const/16 v20, 0x1

    :cond_16
    if-eqz v34, :cond_17

    const/16 v22, 0x0

    :cond_17
    if-eqz v33, :cond_18

    const/16 v23, 0x0

    :cond_18
    if-eqz v5, :cond_19

    const/16 v27, 0x0

    :cond_19
    move-object/from16 v5, v29

    move/from16 v3, v32

    invoke-static {v5, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v3, v19

    invoke-static {v3, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v10, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    move-object/from16 v3, v18

    invoke-static {v3, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v3, v17

    invoke-static {v3, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v26, 0x0

    :cond_1c
    if-eqz v31, :cond_1e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v5, :cond_1d

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v16

    :cond_1d
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x1e8b563e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    invoke-interface/range {p20 .. p20}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v27, :cond_20

    move-object/from16 v3, v27

    iget-object v6, v3, LX/0XI3;->A00:LX/0ZQb;

    if-nez v6, :cond_21

    :cond_20
    move-object v6, v9

    if-eqz v27, :cond_22

    :cond_21
    move-object/from16 v3, v27

    iget-boolean v5, v3, LX/0XI3;->A01:Z

    const/4 v3, 0x1

    const/16 p0, 0x1

    if-eq v5, v3, :cond_23

    :cond_22
    const/16 p0, 0x0

    :cond_23
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v41

    if-ne v5, v3, :cond_24

    invoke-static {v9, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_24
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v5, v40

    if-ne v5, v3, :cond_25

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_25
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_26

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_26
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_27

    if-ne v12, v3, :cond_2a

    :cond_27
    if-nez v10, :cond_28

    if-eqz v28, :cond_28

    invoke-interface/range {p20 .. p20}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v30

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v28

    iget-object v5, v5, LX/0xnz;->A00:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_29

    :cond_28
    const/4 v5, 0x1

    :cond_29
    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v5, v38

    if-ne v5, v3, :cond_2b

    invoke-static/range {v39 .. v39}, LX/0BRE;->A01(I)F

    move-result v5

    invoke-static {v0, v5}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v38

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v5, v37

    if-ne v5, v3, :cond_2c

    const/16 v11, 0x59

    new-instance v37, LX/0TWr;

    move-object/from16 v10, v37

    move-object/from16 v5, v40

    invoke-direct {v10, v13, v5, v11}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v5, v36

    if-ne v5, v3, :cond_2d

    const/16 v11, 0x58

    new-instance v36, LX/0TWr;

    move-object/from16 v10, v36

    move-object/from16 v5, v40

    invoke-direct {v10, v13, v5, v11}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v10, v38

    move/from16 v5, v39

    invoke-static {v0, v10, v5}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v14, v2, 0x1c00

    const/16 v11, 0x800

    if-eq v14, v11, :cond_2e

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_5c

    move-object/from16 v5, v28

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    :cond_2e
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v15, v5

    and-int/lit8 v35, v1, 0xe

    const/4 v10, 0x4

    move/from16 v5, v35

    invoke-static {v5, v10}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_2f

    if-ne v5, v3, :cond_30

    :cond_2f
    const/16 p6, 0x0

    const/16 p7, 0x2

    new-instance v5, LX/0dfj;

    move-object/from16 p1, v5

    move-object/from16 p2, v28

    move-object/from16 p3, v40

    move-object/from16 p5, v38

    move/from16 p8, v39

    invoke-direct/range {p1 .. p8}, LX/0dfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/1aXn;

    move-object/from16 v15, v31

    invoke-static {v0, v15, v12, v5}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eq v14, v11, :cond_31

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_5b

    move-object/from16 v5, v28

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_31
    const/4 v11, 0x1

    :goto_b
    move/from16 v5, v35

    invoke-static {v5, v10}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_32

    if-ne v14, v3, :cond_33

    :cond_32
    const/16 v15, 0xa

    new-instance v14, LX/0TQv;

    move-object/from16 v11, v28

    move-object/from16 v10, v16

    move-object/from16 v5, p20

    invoke-direct {v14, v15, v11, v10, v5}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v26

    invoke-static {v0, v5, v14, v12, v13}, LX/0a8D;->A00(LX/1aPl;LX/0hBS;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object p13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_34

    iget v10, v9, LX/0ZQb;->A02:F

    iget v5, v9, LX/0ZQb;->A03:F

    invoke-static {v10, v5}, LX/0D9f;->A0B(FF)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v11

    sget-object v10, LX/02y3;->A06:LX/1PaG;

    const/4 v5, 0x0

    new-instance v12, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v12, v10, v11, v5}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_35

    iget v5, v9, LX/0ZQb;->A01:F

    invoke-static {v0, v5}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_35
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_36

    iget v5, v9, LX/0ZQb;->A00:F

    invoke-static {v0, v5}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_36
    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    const/high16 v9, 0x4000000

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v6, v12, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_37

    if-ne v11, v3, :cond_38

    :cond_37
    const/16 p6, 0x0

    const/16 p7, 0x15

    new-instance v11, LX/0djS;

    move-object/from16 p1, v11

    move-object/from16 p2, v29

    move-object/from16 p3, v6

    move-object/from16 p4, v41

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v12, v29

    invoke-static {v0, v11, v6, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v6, v10, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_39

    if-ne v11, v3, :cond_3a

    :cond_39
    const/16 p6, 0x0

    const/16 p7, 0x16

    new-instance v11, LX/0djS;

    move-object/from16 p1, v11

    move-object/from16 p2, v29

    move-object/from16 p3, v6

    move-object/from16 p4, v41

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v10, v29

    invoke-static {v0, v11, v6, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v0, v6, v13, v10}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v3, :cond_3c

    :cond_3b
    const/16 p6, 0x0

    const/16 p7, 0x17

    new-instance v11, LX/0djS;

    move-object/from16 p1, v11

    move-object/from16 p2, v29

    move-object/from16 p3, v6

    move-object/from16 p4, v41

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v10, v29

    invoke-static {v0, v11, v6, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_5a

    sget-object v10, LX/0hBS;->A03:LX/0hBS;

    move-object/from16 v6, v26

    if-eq v6, v10, :cond_5a

    const v6, -0x7822db5d

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v34

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-static/range {v35 .. v35}, LX/0D75;->A0y(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3d

    if-ne v11, v3, :cond_3e

    :cond_3d
    const/16 v11, 0x3a

    move-object/from16 v10, p20

    move-object/from16 v6, p19

    invoke-static {v0, v10, v6, v11}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v11

    :cond_3e
    shr-int/lit8 v6, v1, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v10, v6, 0x6

    const/4 v13, 0x0

    invoke-static {v11}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const v6, 0x3ee7750f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3f
    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static {v0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    const/4 v12, 0x1

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, v31

    invoke-static {v0, v6, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v6, v10, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v14, 0x100

    if-le v6, v14, :cond_40

    move-object/from16 v6, v23

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    and-int/lit16 v6, v10, 0x180

    if-eq v6, v14, :cond_41

    const/4 v12, 0x0

    :cond_41
    move-object/from16 v10, v32

    move-object/from16 v6, v33

    invoke-static {v0, v10, v6, v12, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_42

    if-ne v12, v3, :cond_43

    :cond_42
    const/16 p2, 0x4

    new-instance v12, LX/0bfJ;

    move-object/from16 p1, v12

    move-object/from16 p3, v23

    move-object/from16 p4, v31

    move-object/from16 p5, v33

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v10, v34

    invoke-static {v10, v12, v15, v11}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_44

    const v6, 0x2e80fd87

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_44
    move/from16 v6, v30

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v31

    :goto_c
    if-eqz v27, :cond_45

    move-object/from16 v6, v27

    iget-boolean v6, v6, LX/0XI3;->A01:Z

    const p4, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_46

    :cond_45
    const/high16 p4, 0x3f800000    # 1.0f

    :cond_46
    const/16 p3, 0x0

    const/16 v11, 0xc8

    move/from16 v6, v30

    invoke-static {v11, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object p1

    const/16 p10, 0x0

    const/16 p5, 0xc30

    const/16 p6, 0x14

    move-object/from16 p2, v0

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v15

    const/4 v11, 0x0

    if-eqz p0, :cond_47

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_47
    move-object/from16 v6, v25

    invoke-static {v6, v11}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static/range {v35 .. v35}, LX/0D75;->A0y(I)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v6

    or-int/2addr v14, v6

    and-int/lit8 v6, v2, 0xe

    const/4 v12, 0x4

    if-eq v6, v12, :cond_48

    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_59

    move-object/from16 v11, v24

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    :cond_48
    const/4 v11, 0x1

    :goto_d
    or-int/2addr v14, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_49

    if-ne v11, v3, :cond_4a

    :cond_49
    const/16 p7, 0x2

    new-instance v11, LX/0fpK;

    move-object/from16 p1, v11

    move-object/from16 p2, p20

    move-object/from16 p3, v24

    move-object/from16 p4, v41

    move-object/from16 p5, v29

    move/from16 p6, v22

    invoke-direct/range {p1 .. p7}, LX/0fpK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v13, v11}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v13, v38

    move/from16 v11, v39

    invoke-static {v0, v13, v11}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    if-eq v6, v12, :cond_4b

    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_58

    move-object/from16 v11, v24

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58

    :cond_4b
    const/4 v11, 0x1

    :goto_e
    or-int/2addr v11, v13

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    const/high16 v9, 0x20000000

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v15, v9, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4c

    if-ne v9, v3, :cond_4d

    :cond_4c
    const/16 p8, 0x3

    new-instance v9, LX/0pCE;

    move-object/from16 p1, v9

    move-object/from16 p2, v41

    move-object/from16 p3, v24

    move-object/from16 p4, v38

    move-object/from16 p5, v19

    move-object/from16 p6, v15

    move-object/from16 p7, v29

    move/from16 p9, v39

    invoke-direct/range {p1 .. p9}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v14, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move/from16 v9, v22

    invoke-static {v11, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p12

    shr-int/lit8 v9, v2, 0x6

    const v10, 0xe000

    and-int/2addr v9, v10

    or-int/lit16 v9, v9, 0xd80

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p17

    move-object/from16 p11, p18

    move-object/from16 p14, v37

    move-object/from16 p15, v36

    move-object/from16 p16, v0

    invoke-interface/range {p11 .. p17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_57

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_57

    sget-object v10, LX/0hBS;->A03:LX/0hBS;

    move-object/from16 v9, v26

    if-eq v9, v10, :cond_57

    invoke-interface/range {p20 .. p20}, LX/0gv0;->DR8()LX/02bQ;

    move-result-object p11

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_57

    const v9, -0x77e25d90

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object p8, LX/0atT;->A04:LX/0mjN;

    if-eqz p0, :cond_4e

    move-object/from16 p10, v18

    :cond_4e
    const/high16 v9, 0x4000000

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v12

    const/4 v11, 0x4

    move/from16 v10, v35

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v12, v10

    if-eq v6, v11, :cond_4f

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_56

    move-object/from16 v6, v24

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    :cond_4f
    const/4 v6, 0x1

    :goto_f
    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_50

    if-ne v10, v3, :cond_51

    :cond_50
    const/16 p1, 0xa

    new-instance v10, LX/1Oag;

    move-object/from16 p0, v10

    move-object/from16 p2, v29

    move-object/from16 p3, p20

    move-object/from16 p4, v24

    move-object/from16 p5, v41

    invoke-direct/range {p0 .. p5}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v6, v34

    invoke-static {v6, v10}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v10

    move/from16 v5, v39

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v5, v38

    invoke-static {v0, v5, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    const/high16 v5, 0x20000000

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v15, v9, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_52

    if-ne v1, v3, :cond_53

    :cond_52
    const/16 p6, 0xe

    new-instance v1, LX/0RsE;

    move-object/from16 p0, v1

    move-object/from16 p1, v38

    move-object/from16 p2, v15

    move-object/from16 p3, v29

    move-object/from16 p4, v19

    move-object/from16 p5, v41

    move/from16 p7, v39

    invoke-direct/range {p0 .. p7}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v6, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p7

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p12, v1, 0x30

    move-object/from16 p6, v0

    move-object/from16 p9, v17

    move/from16 p13, v30

    invoke-static/range {p6 .. p13}, LX/0sWk;->A00(LX/1aPl;LX/067b;LX/0mjN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_10
    move-object/from16 v2, v31

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x4dd0ab42    # 4.3761056E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_54
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0feJ;

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, p20

    move-object/from16 v35, v26

    move-object/from16 v36, v24

    move-object/from16 v37, v17

    move-object/from16 v38, v23

    move-object/from16 v39, v29

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 p0, p19

    move-object/from16 p1, v16

    move-object/from16 p2, p18

    move/from16 p3, v22

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v4

    move/from16 p7, v21

    move/from16 p8, v20

    invoke-direct/range {v30 .. v50}, LX/0feJ;-><init>(LX/067b;LX/0xnz;LX/0XI3;LX/0gv0;LX/0hBS;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_55
    return-void

    :cond_56
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_57
    const v1, -0x77b1d767

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_59
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_5a
    const v10, -0x78208de1

    move/from16 v6, v30

    invoke-static {v0, v10, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v31

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v34, v10

    goto/16 :goto_c

    :cond_5b
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_5c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_5d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_11

    :cond_5e
    and-int v3, p17, v14

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_5f
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_10

    invoke-static/range {v26 .. v26}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_60
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_f

    move-object/from16 v3, v28

    invoke-static {v0, v3, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_61
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    const/16 v12, 0x100

    :cond_62
    or-int/2addr v2, v12

    goto/16 :goto_6

    :cond_63
    and-int/lit8 v3, p17, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_64
    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_65

    move-object/from16 v2, v24

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, p17, v2

    goto/16 :goto_4

    :cond_65
    move v2, v7

    goto/16 :goto_4

    :cond_66
    and-int v2, p16, v14

    if-nez v2, :cond_4

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_67
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_68
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_69
    move v1, v8

    goto/16 :goto_0
.end method
