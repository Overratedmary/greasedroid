.class public abstract LX/0xcm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    sput-wide v0, LX/0xcm;->A00:J

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/04eQ;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIJJJZZZZZZZZ)V
    .locals 95

    move-object/from16 v35, p3

    move-object/from16 v93, p11

    move/from16 v34, p12

    move-wide/from16 v86, p22

    move/from16 v33, p28

    move/from16 v36, p27

    move-object/from16 v32, p2

    move/from16 v31, p29

    move/from16 v30, p30

    move-object/from16 v29, p7

    move/from16 v28, p31

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v25, p5

    invoke-static/range {v93 .. v93}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v94, p8

    invoke-static/range {v94 .. v94}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3fd07cd1

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v92, p13

    if-nez v0, :cond_3d

    move/from16 v0, v92

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-wide/from16 v90, p18

    if-nez v0, :cond_0

    move-wide/from16 v0, v90

    invoke-static {v2, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v93

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v94

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v12, 0x2000

    move/from16 v85, p24

    if-nez v0, :cond_3

    move/from16 v0, v85

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v11, 0x30000

    and-int v0, p14, v11

    move/from16 v37, p25

    if-nez v0, :cond_4

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v9, 0x180000

    and-int v0, p14, v9

    move-object/from16 v70, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v70

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v7, 0xc00000

    and-int v0, p14, v7

    move-object/from16 v67, p4

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v67

    invoke-static {v2, v0, v8, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v80, p26

    if-nez v0, :cond_7

    move/from16 v0, v80

    invoke-static {v2, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-wide/from16 v88, p20

    if-nez v0, :cond_8

    move-wide/from16 v0, v88

    invoke-static {v2, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p15, v0

    :goto_1
    move/from16 v1, p17

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_3b

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v1, 0x1000

    move/from16 v21, v0

    if-eqz v0, :cond_3a

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_39

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_c

    move-wide/from16 v5, v86

    invoke-interface {v2, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v12, 0x4000

    :cond_c
    or-int/2addr v3, v12

    :cond_d
    const v20, 0x8000

    and-int v20, v20, p17

    if-eqz v20, :cond_38

    or-int/2addr v3, v11

    :cond_e
    :goto_5
    const/high16 v0, 0x10000

    and-int v13, p17, v0

    if-eqz v13, :cond_37

    or-int/2addr v3, v9

    :cond_f
    :goto_6
    const/high16 v0, 0x20000

    and-int v12, p17, v0

    if-nez v12, :cond_10

    and-int v0, p15, v7

    if-nez v0, :cond_11

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v7

    :cond_10
    or-int/2addr v3, v7

    :cond_11
    const/high16 v0, 0x40000

    and-int v19, p17, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_12

    and-int v0, p15, v0

    if-nez v0, :cond_13

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_12
    or-int/2addr v3, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v9, p17, v0

    const/high16 v0, 0x30000000

    if-nez v9, :cond_14

    and-int v0, p15, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v3, v0

    :cond_15
    const/high16 v0, 0x100000

    and-int v7, p17, v0

    move/from16 v41, p16

    if-eqz v7, :cond_35

    or-int/lit8 v0, p16, 0x6

    :goto_7
    const/high16 v5, 0x200000

    and-int v18, p17, v5

    if-eqz v18, :cond_34

    or-int/lit8 v0, v0, 0x30

    :cond_16
    :goto_8
    const/high16 v5, 0x400000

    and-int v17, p17, v5

    if-eqz v17, :cond_33

    or-int/lit16 v0, v0, 0x180

    :cond_17
    :goto_9
    const/high16 v5, 0x800000

    and-int v16, p17, v5

    if-eqz v16, :cond_32

    or-int/lit16 v0, v0, 0xc00

    :cond_18
    :goto_a
    const v11, 0x12492493

    and-int v5, v4, v11

    const v6, 0x12492492

    if-ne v5, v6, :cond_19

    and-int v5, v3, v11

    if-ne v5, v6, :cond_19

    and-int/lit16 v5, v0, 0x493

    const/16 v11, 0x492

    const/4 v6, 0x0

    if-eq v5, v11, :cond_1a

    :cond_19
    const/4 v6, 0x1

    :cond_1a
    invoke-static {v2, v4, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p14, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_28

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static {v2, v1, v3}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v3

    :cond_1b
    :goto_b
    const/16 v40, 0x0

    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x6cfa0785

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1e

    :cond_1d
    move-object/from16 v5, v40

    invoke-static {v5, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_c
    if-eqz v35, :cond_40

    if-eqz v38, :cond_40

    if-nez v32, :cond_40

    const v5, 0x2704abc5

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-wide v23, LX/0xcm;->A00:J

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v13, v5, 0x30

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x36e9abc9

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1f
    move-object/from16 v5, v35

    invoke-static {v2, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02(LX/1aPl;LX/1a2o;)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x0

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v12, 0x100

    if-le v5, v12, :cond_20

    move-wide/from16 v5, v86

    invoke-interface {v2, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    and-int/lit16 v5, v13, 0x180

    if-ne v5, v12, :cond_22

    :cond_21
    const/4 v14, 0x1

    :cond_22
    or-int/2addr v15, v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_43

    :cond_23
    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static/range {v23 .. v24}, LX/04fI;->A00(J)F

    move-result v14

    invoke-static/range {v86 .. v87}, LX/04fI;->A00(J)F

    move-result v13

    cmpl-float v5, v13, v14

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v22

    invoke-static/range {v23 .. v24}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A06(J)LX/01ro;

    move-result-object v6

    iget-object v5, v6, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    iget-object v5, v6, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float/2addr v15, v5

    if-eqz v22, :cond_24

    const v12, 0x3f733333    # 0.95f

    :cond_24
    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v6, LX/04eT;->A0I:LX/04eY;

    move/from16 v5, v16

    invoke-virtual {v7, v6, v15, v12, v5}, LX/04eS;->A01(LX/04eY;FFF)J

    move-result-wide v19

    const/4 v12, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v22, :cond_25

    const/4 v7, 0x0

    :cond_25
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v18, 0x3d4ccccd    # 0.05f

    add-float v6, v6, v18

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, v18

    div-float/2addr v6, v5

    const/high16 v5, 0x40900000    # 4.5f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v17

    invoke-static/range {v19 .. v20}, LX/04fI;->A00(J)F

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v6, v6, v18

    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, v18

    div-float/2addr v6, v5

    cmpg-float v5, v6, v17

    if-gez v5, :cond_3e

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_d
    add-float v15, v16, v12

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v15, v5

    move-wide/from16 v5, v19

    invoke-static {v7, v15, v5, v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/04fI;->A00(J)F

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v6, v6, v18

    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, v18

    div-float/2addr v6, v5

    cmpl-float v5, v6, v17

    if-ltz v5, :cond_26

    move v12, v15

    :goto_e
    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0xc

    if-ge v14, v5, :cond_3e

    goto :goto_d

    :cond_26
    move/from16 v16, v15

    goto :goto_e

    :cond_27
    move/from16 v38, v85

    goto/16 :goto_c

    :cond_28
    if-eqz v15, :cond_29

    const/high16 v34, 0x41900000    # 18.0f

    :cond_29
    move/from16 v6, v36

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0D59;->A1b(ZI)Z

    move-result v36

    move-object/from16 v5, v32

    invoke-static {v5, v14}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v32

    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_2a

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v5

    iget-wide v5, v5, LX/0ZXa;->A05:J

    move-wide/from16 v86, v5

    const v5, -0xe001

    and-int/2addr v3, v5

    :cond_2a
    if-eqz v20, :cond_2b

    const/16 v33, 0x1

    :cond_2b
    move/from16 v5, v31

    invoke-static {v5, v13}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v5, v30

    invoke-static {v5, v12}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v19, :cond_2c

    const/16 v35, 0x0

    :cond_2c
    move-object/from16 v5, v29

    invoke-static {v5, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v5, v28

    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v18, :cond_2e

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v27

    if-ne v5, v6, :cond_2d

    const/16 v5, 0xad

    invoke-static {v2, v5}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v27

    :cond_2d
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v17, :cond_30

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v6, :cond_2f

    const/16 v5, 0x1a

    invoke-static {v2, v5}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_2f
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v16, :cond_1b

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v25

    if-ne v5, v6, :cond_31

    new-instance v25, LX/0upo;

    invoke-direct/range {v25 .. v25}, LX/0upo;-><init>()V

    move-object/from16 v5, v25

    invoke-static {v2, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    check-cast v25, LX/0upo;

    goto/16 :goto_b

    :cond_32
    move/from16 v5, v41

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_18

    move-object/from16 v5, v25

    invoke-static {v2, v5}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_a

    :cond_33
    move/from16 v5, v41

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_17

    move-object/from16 v5, v26

    invoke-static {v2, v5}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_9

    :cond_34
    and-int/lit8 v5, p16, 0x30

    if-nez v5, :cond_16

    move-object/from16 v5, v27

    invoke-static {v2, v5}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_8

    :cond_35
    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_36

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, p16, v0

    goto/16 :goto_7

    :cond_36
    move/from16 v0, v41

    goto/16 :goto_7

    :cond_37
    and-int v0, p15, v9

    if-nez v0, :cond_f

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_38
    and-int v0, p15, v11

    if-nez v0, :cond_e

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_39
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3b
    and-int/lit8 v0, p15, 0x30

    const/4 v15, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3c
    move v3, v10

    goto/16 :goto_1

    :cond_3d
    move v4, v8

    goto/16 :goto_0

    :cond_3e
    move-wide/from16 v5, v19

    invoke-static {v7, v12, v5, v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v5

    if-nez v22, :cond_3f

    const v12, 0x3e4ccccd    # 0.2f

    move/from16 v7, v21

    invoke-static {v7, v12, v5, v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v5

    :cond_3f
    invoke-static/range {v23 .. v24}, LX/04eQ;->A00(J)F

    move-result v7

    invoke-static {v7, v5, v6}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v6

    goto :goto_f

    :cond_40
    const v5, 0x2704abc4

    invoke-static {v2, v5, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v6, 0x0

    move-wide/from16 v16, v88

    if-eqz v38, :cond_46

    if-eqz v32, :cond_45

    move-object/from16 v5, v32

    iget-wide v5, v5, LX/04eQ;->A00:J

    move-wide/from16 v16, v5

    goto :goto_10

    :cond_41
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :cond_42
    const/4 v6, 0x0

    :goto_f
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, LX/04eQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_44

    const v5, 0x17165e95

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_44
    invoke-static {v2, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :cond_45
    if-eqz v6, :cond_5a

    iget-wide v5, v6, LX/04eQ;->A00:J

    move-wide/from16 v16, v5

    :cond_46
    :goto_10
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v5, v12, v11}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0Ndi;

    if-eqz v35, :cond_57

    const/4 v6, 0x1

    const v5, 0x270d78ad

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x1

    :goto_11
    invoke-interface {v2, v6}, LX/1aPl;->ASA(Z)Z

    move-result v14

    and-int/lit16 v5, v0, 0x380

    const/16 v0, 0x100

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v14

    move/from16 v0, v38

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    move-object/from16 v0, v39

    invoke-static {v2, v0, v9, v13, v5}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_47

    if-ne v0, v12, :cond_48

    :cond_47
    const/16 v48, 0x1

    new-instance v0, LX/0azr;

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    move-object/from16 v44, v64

    move-object/from16 v45, v39

    move-object/from16 v46, v93

    move-object/from16 v47, v9

    move/from16 v49, v38

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v15, v4, 0x1c00

    const/16 v14, 0x800

    invoke-static {v15, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v39

    invoke-static {v2, v5, v0, v9}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_49

    if-ne v9, v12, :cond_4a

    :cond_49
    new-instance v9, LX/0U8O;

    move-object/from16 v13, v94

    move-object/from16 v5, v39

    invoke-direct {v9, v11, v13, v5, v0}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v2, v0, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_4b

    if-ne v5, v12, :cond_4c

    :cond_4b
    const/16 v13, 0x11

    new-instance v5, LX/0SXR;

    move-object/from16 v12, v94

    invoke-direct {v5, v12, v0, v13}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    if-eqz v6, :cond_55

    const-string v12, "feed_post_ufi_remove_highlight_reaction_button"

    :goto_12
    invoke-static {v13, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v44

    if-eqz v6, :cond_53

    const v12, -0x725918be

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f130ea0

    :goto_13
    invoke-static {v2, v7, v12, v11}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v27 .. v27}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_52

    const v12, 0x273e9b93

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f130e9a

    const/16 v62, 0x0

    invoke-static {v2, v7, v12, v11}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v48

    :goto_14
    if-nez v31, :cond_4d

    if-nez v30, :cond_4d

    if-nez p25, :cond_4d

    move-object/from16 v7, v67

    instance-of v7, v7, LX/12zs;

    if-nez v7, :cond_4d

    if-eqz v18, :cond_4e

    :cond_4d
    const/16 v62, 0x1

    if-eqz v31, :cond_4e

    const/16 v53, 0x1a

    if-eqz v6, :cond_4f

    :cond_4e
    const/16 v53, 0x0

    :cond_4f
    new-instance v7, LX/0fdb;

    move-object/from16 v63, v7

    move-object/from16 v65, v44

    move-object/from16 v66, v35

    move-object/from16 v68, v25

    move-object/from16 v69, v39

    move-object/from16 v71, v29

    move-object/from16 v72, v27

    move-object/from16 v73, v0

    move-object/from16 v74, v9

    move/from16 v75, v34

    move-wide/from16 v76, v88

    move/from16 v78, v38

    move/from16 v79, v37

    move/from16 v81, v36

    move/from16 v82, v31

    move/from16 v83, v30

    move/from16 v84, v28

    invoke-direct/range {v63 .. v84}, LX/0fdb;-><init>(LX/0Ndi;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V

    const v6, -0x7a703cf7    # -1.35193E-35f

    const/16 v64, 0x1

    invoke-static {v2, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    invoke-static/range {v34 .. v34}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v45

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v6, v4, 0x380

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v4, v4, 0x1c00

    invoke-static {v4, v6, v3}, LX/0V87;->A09(III)I

    move-result v54

    shl-int/lit8 v4, v3, 0x12

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int v54, v54, v6

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x1c00

    const/high16 v6, 0x1b0000

    or-int/2addr v3, v6

    invoke-static {v4, v3}, LX/0D59;->A07(II)I

    move-result v55

    const v56, 0x40200

    move-object/from16 v42, p0

    move-object/from16 v43, v2

    move-object/from16 v47, v40

    move-object/from16 v49, v0

    move-object/from16 v50, v5

    move/from16 v52, v92

    move-wide/from16 v57, v90

    move-wide/from16 v59, v16

    move/from16 v61, v36

    move/from16 v63, v33

    move/from16 v65, v64

    move/from16 v66, v11

    invoke-static/range {v42 .. v66}, LX/10Nh;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIJJZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x3c3daf8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    :goto_15
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_51

    new-instance v0, LX/1Nkk;

    move-object/from16 v42, v0

    move-object/from16 v43, p0

    move-object/from16 v44, v32

    move-object/from16 v45, v35

    move-object/from16 v46, v67

    move-object/from16 v47, v25

    move-object/from16 v48, v70

    move-object/from16 v49, v29

    move-object/from16 v50, v94

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v93

    move/from16 v54, v34

    move/from16 v55, v92

    move/from16 v56, v8

    move/from16 v57, v10

    move/from16 v58, v41

    move/from16 v59, v1

    move-wide/from16 v60, v90

    move-wide/from16 v62, v88

    move-wide/from16 v64, v86

    move/from16 v66, v85

    move/from16 v67, v37

    move/from16 v68, v80

    move/from16 v69, v36

    move/from16 v70, v33

    move/from16 v71, v31

    move/from16 v72, v30

    move/from16 v73, v28

    invoke-direct/range {v42 .. v73}, LX/1Nkk;-><init>(LX/1aCn;LX/04eQ;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIJJJZZZZZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void

    :cond_52
    const/16 v62, 0x0

    const v12, 0x27401753

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v48, 0x0

    goto/16 :goto_14

    :cond_53
    if-eqz v38, :cond_54

    const v12, -0x7259080a

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f130eab

    goto/16 :goto_13

    :cond_54
    const v12, -0x7258fccc

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f130e99

    goto/16 :goto_13

    :cond_55
    if-eqz v38, :cond_56

    const-string v12, "feed_post_ufi_unlike_button"

    goto/16 :goto_12

    :cond_56
    const-string v12, "feed_post_ufi_like_button"

    goto/16 :goto_12

    :cond_57
    const/4 v6, 0x0

    const v13, 0x270df743

    move-object/from16 v5, v39

    invoke-static {v2, v5, v13}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_58

    if-ne v5, v12, :cond_59

    :cond_58
    sget-object v13, LX/0yes;->A00:LX/0yes;

    move-object/from16 v5, v39

    invoke-virtual {v13, v5}, LX/0yes;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v2, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_59
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_5a
    sget-wide v16, LX/0xcm;->A00:J

    goto/16 :goto_10
.end method
