.class public abstract LX/0xcv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0xcv;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0j52;LX/0odN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;IIIIJ)V
    .locals 71

    move-object/from16 v20, p4

    move-object/from16 v70, p6

    move-object/from16 v69, p7

    move-object/from16 v68, p8

    move-object/from16 v21, p9

    move/from16 v19, p10

    move-object/from16 v18, p1

    move-wide/from16 v16, p14

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    const v0, 0x3fd1a8d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_4c

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v22, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_4b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p13, 0x10

    if-eqz v13, :cond_4a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v70

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v11, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v22

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v68

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v22

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v22

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    move/from16 v0, v22

    and-int/lit16 v8, v0, 0x400

    move/from16 v37, p12

    if-eqz v8, :cond_48

    or-int/lit8 v9, p12, 0x6

    :goto_3
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v9, v9, 0x3

    const/4 v1, 0x0

    move/from16 v0, v23

    if-eq v9, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v15, :cond_10

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v13, :cond_11

    const v19, 0x7fffffff

    :cond_11
    const/16 v27, 0x0

    if-eqz v12, :cond_12

    move-object/from16 v70, v27

    :cond_12
    if-eqz v11, :cond_14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_13

    const/4 v1, 0x5

    new-instance v21, LX/0eT8;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v21, LX/01yd;

    :cond_14
    if-eqz v5, :cond_15

    move-object/from16 v68, v27

    :cond_15
    if-eqz v6, :cond_16

    move-object/from16 v69, v27

    :cond_16
    if-eqz v7, :cond_17

    move-object/from16 v20, v27

    :cond_17
    if-eqz v8, :cond_18

    sget-wide v16, LX/0xcv;->A00:J

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x704c6a78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    sget-object v35, LX/04mS;->A00:LX/06Jm;

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v61

    sget-object v0, LX/04lP;->A04:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v60

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/056b;

    move-object/from16 v0, v27

    invoke-static {v2, v5, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ffc00085a87L

    invoke-static {v2, v6, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v56

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    sget-object v1, LX/0yes;->A00:LX/0yes;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0yes;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v5, :cond_1e

    sget-object v0, LX/0n6N;->A09:LX/0n6N;

    invoke-static {v0, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_1e
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    sget-object v26, LX/0mHy;->A04:LX/0mHy;

    const/16 v29, 0x6

    invoke-static {v2}, LX/0xcj;->A00(LX/1aPl;)LX/0PUG;

    move-result-object v24

    const/16 v30, 0xc

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    invoke-static/range {v24 .. v30}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v31

    invoke-static {v2, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/1aA8;

    const/high16 v9, 0x70000000

    and-int/2addr v9, v3

    invoke-static {v9}, LX/0V88;->A1A(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    if-ne v15, v5, :cond_20

    :cond_1f
    if-nez v20, :cond_44

    sget-object v15, LX/02jc;->A00:LX/02jc;

    :goto_4
    invoke-interface {v2, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Ljava/util/Map;

    invoke-static {v9}, LX/0V88;->A1A(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    if-ne v7, v5, :cond_22

    :cond_21
    if-nez v20, :cond_41

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :goto_5
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Ljava/util/Map;

    and-int/lit8 v29, v3, 0x70

    const/16 v28, 0x20

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    if-ne v6, v5, :cond_24

    :cond_23
    new-instance v6, LX/10xf;

    move-object/from16 v0, p2

    invoke-direct {v6, v0, v15}, LX/10xf;-><init>(LX/00IE;Ljava/util/Map;)V

    invoke-static {v2, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LX/0pRF;

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v8

    if-eqz v56, :cond_3f

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6N;

    iget-wide v0, v0, LX/0n6N;->A04:J

    :goto_6
    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v11

    new-instance v8, LX/090w;

    invoke-direct {v8, v0, v1, v11, v12}, LX/090w;-><init>(JJ)V

    sget-object v9, LX/090u;->A00:LX/06Jm;

    invoke-virtual {v9, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    new-instance v8, LX/1Mte;

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v42, v18

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move-object/from16 v46, p0

    move-object/from16 v47, v15

    move-object/from16 v48, v7

    move/from16 v49, v19

    move-wide/from16 v50, v0

    move-wide/from16 v52, v16

    invoke-direct/range {v38 .. v53}, LX/1Mte;-><init>(LX/0pRF;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/00IE;LX/04nX;LX/0odN;Ljava/util/Map;Ljava/util/Map;IJJ)V

    const v0, 0x294a1f4d

    invoke-static {v2, v9, v8, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v24

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-eqz v6, :cond_3e

    invoke-static/range {v24 .. v25}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual/range {v31 .. v31}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_3e

    const v0, 0x2b6862ba

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-wide/from16 v0, v24

    invoke-static {v2, v6, v0, v1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    if-ne v8, v5, :cond_26

    :cond_25
    invoke-static/range {v24 .. v25}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v6}, LX/0V9V;->A03(LX/05FA;)I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    invoke-static {v0, v4, v7}, LX/019l;->A08(III)I

    move-result v1

    invoke-static/range {v24 .. v25}, LX/03m8;->A01(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4, v7}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v6, v1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v7

    invoke-virtual {v6, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v6

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v6, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v1, v7, LX/04fT;->A03:F

    iget v0, v6, LX/04fT;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v6, v8, v0}, LX/0W99;->A02(LX/04fT;LX/04fT;FF)LX/04fT;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/04fT;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v6

    sget v0, LX/10PA;->A07:F

    invoke-static {v6}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v26

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-static {v2, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v7

    if-eqz v0, :cond_3d

    const v1, 0x2b6c785f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    iget v1, v0, LX/04fT;->A03:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_3c

    const v1, 0x2b6ca799

    invoke-static {v2, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    const-wide/16 v11, 0x0

    new-instance v1, LX/11xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v1, LX/11xs;->A00:J

    invoke-static {v2, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/11xs;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_28

    const/16 v6, 0x72

    invoke-static {v2, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0lwD;

    invoke-direct {v13, v4, v10, v10, v4}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v12, LX/0ebO;

    move/from16 v9, v23

    move-object/from16 v6, p0

    invoke-direct {v12, v9, v6, v7, v0}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x1b0c0c44    # -3.6000974E22f

    invoke-static {v2, v12, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v49, 0xdb6

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move/from16 v50, v4

    invoke-static/range {v44 .. v50}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_7
    invoke-static {v2, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget v1, v0, LX/04fT;->A00:F

    invoke-interface {v2, v1}, LX/1aPl;->AS6(F)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_29

    if-ne v0, v5, :cond_2a

    :cond_29
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    float-to-int v9, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9}, LX/0D75;->A0L(JI)J

    move-result-wide v11

    new-instance v0, LX/11xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v0, LX/11xs;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/11xs;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2b

    const/16 v1, 0x73

    invoke-static {v2, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0lwD;

    invoke-direct {v12, v4, v10, v10, v4}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v11, LX/0Rwl;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v4}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2b795ba1

    invoke-static {v2, v11, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v49, 0xdb0

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move/from16 v50, v4

    invoke-static/range {v44 .. v50}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move-wide/from16 v0, v24

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2c

    if-ne v0, v5, :cond_2d

    :cond_2c
    sget-object v11, LX/0xtq;->A00:LX/0xtq;

    invoke-static/range {v24 .. v25}, LX/03m8;->A02(J)I

    move-result v9

    invoke-static/range {v24 .. v25}, LX/03m8;->A01(J)I

    move-result v1

    move-object/from16 v0, p2

    invoke-virtual {v11, v0, v9, v1}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2, v6, v5, v4}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v34, :cond_3a

    if-eqz v13, :cond_3a

    const v0, 0x2b8c6cfb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2e

    const/16 v0, 0x35

    invoke-static {v2, v9, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v8, v7, v1}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/11yj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/11yj;->A04:LX/04fT;

    iput-object v1, v0, LX/11yj;->A05:Lkotlin/jvm/functions/Function1;

    sget v1, LX/10PA;->A05:F

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    iput v1, v0, LX/11yj;->A02:I

    sget v1, LX/10PA;->A06:F

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    iput v1, v0, LX/11yj;->A01:I

    sget v1, LX/10PA;->A04:F

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    iput v1, v0, LX/11yj;->A00:I

    sget v12, LX/10PA;->A07:F

    invoke-interface {v7, v12}, LX/0d4D;->H4W(F)I

    move-result v7

    add-int/2addr v11, v7

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LX/11yj;->A03:I

    invoke-static {v2}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    const/16 v1, 0x70

    invoke-static {v2, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0lwD;

    invoke-direct {v12, v4, v10, v10, v10}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v11, LX/0ex0;

    move-object/from16 v44, v11

    move-object/from16 v45, v30

    move-object/from16 v46, v33

    move-object/from16 v47, p0

    move-object/from16 v48, v31

    move-object/from16 v49, p2

    move-object/from16 v50, v68

    move-object/from16 v51, v21

    move-object/from16 v52, v32

    move-object/from16 v53, v9

    move/from16 v55, v4

    invoke-direct/range {v44 .. v56}, LX/0ex0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, -0x72151f68

    invoke-static {v2, v11, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v49, 0xdb0

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v1

    move/from16 v50, v4

    invoke-static/range {v44 .. v50}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v56, :cond_3b

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x2bb3ae6e

    invoke-static {v2, v9, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/11yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/11yF;->A01:LX/04fT;

    move/from16 v7, v26

    iput v7, v0, LX/11yF;->A00:F

    iput-boolean v1, v0, LX/11yF;->A02:Z

    invoke-static {v2}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_30

    const/16 v7, 0x68

    move-object/from16 v1, v32

    invoke-static {v2, v1, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0lwD;

    invoke-direct {v11, v4, v10, v10, v10}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v9, 0xa

    new-instance v8, LX/1Lnk;

    move-object/from16 v7, v33

    invoke-direct {v8, v7, v9}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v7, -0x67929127

    invoke-static {v2, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v49, 0xdb0

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v1

    move/from16 v50, v4

    invoke-static/range {v44 .. v50}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_31
    const v0, 0x2bbe7d2e

    invoke-static {v2, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_32

    new-instance v1, LX/11yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/11yn;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    const/16 v0, 0x71

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0lwD;

    invoke-direct {v7, v4, v10, v10, v10}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v8, LX/1Mhx;

    move-object/from16 v57, v8

    move-object/from16 v58, p2

    move-object/from16 v59, v36

    move-object/from16 v62, v69

    move-object/from16 v63, v15

    move-object/from16 v64, p0

    move-object/from16 v65, v70

    move/from16 v66, v23

    invoke-direct/range {v57 .. v66}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x5d1002e6

    invoke-static {v2, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v49, 0xdb6

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v7

    move-object/from16 v47, v0

    move/from16 v50, v4

    invoke-static/range {v44 .. v50}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v5, :cond_35

    :cond_34
    const/16 v4, 0xd

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0, v4}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v1

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1Nra;

    move-object/from16 v57, v4

    move-object/from16 v58, v54

    move-object/from16 v59, v33

    move-object/from16 v60, p2

    move-object/from16 v61, p0

    move-object/from16 v62, v31

    move-object/from16 v63, v68

    move-object/from16 v64, v21

    move-object/from16 v65, v30

    move/from16 v66, v10

    move/from16 v67, v56

    invoke-direct/range {v57 .. v67}, LX/1Nra;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0odN;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;LX/01yd;LX/1aA8;IZ)V

    const v0, 0x60d07171

    invoke-static {v2, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/16 v35, 0x40

    move-object/from16 v30, v2

    move-object/from16 v33, v1

    invoke-static/range {v30 .. v35}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-virtual/range {v31 .. v31}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0V87;->A1R(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_36

    if-ne v0, v5, :cond_37

    :cond_36
    new-instance v0, LX/0duD;

    move-object v3, v0

    move-object/from16 v4, v43

    move-object/from16 v5, v54

    move-object/from16 v6, v31

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v2, v0, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x72940801

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    :goto_b
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/0fB4;

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, v20

    move-object/from16 v30, p0

    move-object/from16 v31, v70

    move-object/from16 v32, v69

    move-object/from16 v33, v68

    move-object/from16 v34, v21

    move/from16 v35, v19

    move/from16 v36, v14

    move/from16 v38, v22

    move-wide/from16 v39, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    invoke-direct/range {v25 .. v40}, LX/0fB4;-><init>(LX/067b;LX/00IE;LX/04nX;LX/0j52;LX/0odN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;IIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void

    :cond_3a
    const v0, 0x2bb16855

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_3b

    goto/16 :goto_9

    :cond_3b
    const v0, 0x2bbc3af5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v13, :cond_31

    const v0, 0x2bdfe855

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_3c
    const v1, 0x2b76eb55

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_3d
    const v0, 0x2b82d8d5

    invoke-static {v2, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    goto/16 :goto_8

    :cond_3e
    const v0, 0x2bdff7d5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_3f
    sget-wide v0, LX/0xdj;->A00:J

    if-eqz v8, :cond_40

    const-wide v0, 0xff58510bL

    :goto_c
    shl-long v0, v0, v28

    goto/16 :goto_6

    :cond_40
    const-wide v0, 0xfffaea4eL

    goto :goto_c

    :cond_41
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v8}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v6

    invoke-virtual {v6}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A07:LX/0n9v;

    if-ne v1, v0, :cond_42

    invoke-virtual {v6}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "inline_sticker_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_43
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    goto/16 :goto_5

    :cond_44
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v6

    invoke-virtual {v6}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A07:LX/0n9v;

    if-ne v1, v0, :cond_45

    invoke-virtual {v6}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    const v0, 0x5f31176d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "inline_sticker_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_46
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v15

    goto/16 :goto_4

    :cond_47
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_48
    and-int/lit8 v0, p12, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_49

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v9, p12, v0

    goto/16 :goto_3

    :cond_49
    move/from16 v9, v37

    goto/16 :goto_3

    :cond_4a
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_4b
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4c
    move v3, v14

    goto/16 :goto_0
.end method
