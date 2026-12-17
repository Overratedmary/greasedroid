.class public abstract LX/0zka;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x5236e68a

    move-object v6, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fa74d1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0qj0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0h6B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0h6B;

    iget-object v9, v4, LX/0h6B;->A0F:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0izO;

    invoke-direct {v0, v4, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A0I:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xdd

    invoke-static {v6, v4, v0}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x21414b8d

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10dfae62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x24

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gmx;LX/0u2N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V
    .locals 59

    move-object/from16 v25, p1

    const v1, 0x78cbe2e1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v54, p9

    if-nez v2, :cond_0

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v57, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v55, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v58, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 v56, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    const/high16 v32, 0x1000000

    if-nez v2, :cond_6

    move-object/from16 v3, p2

    move/from16 v2, v32

    invoke-static {v0, v3, v12, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v53, p11

    move/from16 v2, v53

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v3, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/16 v31, 0x1

    if-eqz v2, :cond_a

    const v2, -0x4a6f5e19

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    const/16 v34, 0x0

    move-object/from16 v2, v28

    if-ne v2, v11, :cond_b

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0u2N;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_b
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    if-ne v2, v11, :cond_c

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_c
    move-object/from16 v2, p1

    iget-object v5, v2, LX/0u2N;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v11, :cond_e

    :cond_d
    const/16 v18, 0x13

    new-instance v2, LX/0dhG;

    move-object v13, v2

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v16, p1

    move-object/from16 v17, v34

    invoke-direct/range {v13 .. v18}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v5}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_f

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v3}, LX/0Fho;->EXM()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v5, v4}, LX/01jU;->A0B(Landroid/content/Context;)LX/06Ld;

    move-result-object v7

    :goto_1
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/06Ld;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v11, :cond_10

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/0BfV;->A00:LX/0BfV;

    invoke-static {v3, v4}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v26, LX/06Ld;

    move-object/from16 v3, p1

    iget-object v10, v3, LX/0u2N;->A01:LX/18ZA;

    instance-of v4, v10, LX/10WM;

    if-eqz v4, :cond_1d

    move-object v3, v10

    check-cast v3, LX/10WM;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/10WM;->A00:LX/0rU0;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v24

    const/4 v6, 0x1

    :cond_11
    const v3, 0x369c1025

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/10WM;

    iget-object v3, v10, LX/10WM;->A00:LX/0rU0;

    invoke-static {v3}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v4

    iget v3, v4, LX/0tRp;->A00:I

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v8

    iget v3, v4, LX/0tRp;->A02:I

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v16

    iget v3, v4, LX/0tRp;->A03:I

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x7f06037c

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    const v3, 0x3f26a7f0    # 0.651f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v3, 0x7f06036c

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v13

    const v3, 0x7f060376

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    filled-new-array {v10, v14, v3}, [LX/017L;

    move-result-object v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v5, v3}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v14

    const v3, 0x7f070041

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v10

    new-instance v4, LX/0oP8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0oP8;->A04:LX/0212;

    iput-object v14, v4, LX/0oP8;->A03:LX/0212;

    iput v13, v4, LX/0oP8;->A01:F

    iput v10, v4, LX/0oP8;->A00:F

    iput v5, v4, LX/0oP8;->A02:F

    move/from16 v3, v31

    iput-boolean v3, v4, LX/0oP8;->A05:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    move-wide/from16 v19, v16

    const v5, 0x7f0701c5

    if-nez v6, :cond_12

    :goto_2
    const v5, 0x7f0700c0

    :cond_12
    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v23

    const v5, 0x7f070021

    if-eqz v6, :cond_13

    const v5, 0x7f070011

    :cond_13
    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v15

    if-eqz v6, :cond_1c

    const v5, 0x756124c5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v10, 0x7f07001c

    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v22

    const v10, 0x7f07002c

    if-eqz v6, :cond_14

    const v10, 0x7f070021

    :cond_14
    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v21

    if-eqz v24, :cond_1b

    move-object/from16 v10, v24

    iget-boolean v13, v10, LX/0tRp;->A05:Z

    move/from16 v10, v31

    if-ne v13, v10, :cond_1b

    const v10, 0x36cc86ce

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A05(LX/1aPl;)F

    move-result v14

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v6, :cond_1a

    const v7, 0x756184c3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x36d1bb90

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v10, 0x7f07001c

    const/16 v18, 0x0

    move-object/from16 v7, v30

    invoke-static {v0, v3, v7, v10, v2}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v45

    invoke-static {v2}, LX/04nS;->A0D(I)J

    move-result-wide v47

    :goto_5
    const/16 v40, 0x3

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v49, LX/04eQ;->A0B:J

    sget-wide v51, LX/04nT;->A01:J

    new-instance v33, LX/04nX;

    move-object/from16 v35, v34

    move-object/from16 v36, v26

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move/from16 v41, v2

    move/from16 v42, v2

    move-wide/from16 v43, v19

    invoke-direct/range {v33 .. v52}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v10, v25

    move/from16 v7, v23

    invoke-static {v10, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v7, v15, v14}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v7

    invoke-static {v7, v15, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    const/high16 v14, 0x1c00000

    if-eqz v6, :cond_19

    const v7, 0x36de07c2

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    and-int v10, v1, v14

    const/high16 v7, 0x800000

    if-eq v10, v7, :cond_15

    and-int v7, v1, v32

    if-eqz v7, :cond_18

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_15
    const/4 v10, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_16

    if-ne v7, v11, :cond_17

    :cond_16
    const/16 v10, 0x2c

    move-object/from16 v7, p2

    invoke-static {v0, v7, v10}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v7

    :cond_17
    check-cast v7, LX/0NhA;

    invoke-static {v8, v7}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v8, v22

    move/from16 v7, v21

    invoke-static {v9, v5, v8, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v0, v13}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v10, 0x0

    goto :goto_6

    :cond_19
    const v7, 0x36e13f8f

    invoke-static {v0, v3, v7, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    goto :goto_7

    :cond_1a
    const v10, 0x756185fd

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f07002b

    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v18

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, 0x36d403b8

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v13, 0x7f07008f

    move-object/from16 v10, v30

    invoke-static {v0, v3, v10, v13, v2}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v45

    move-object/from16 v26, v7

    const v7, -0x430a3d71    # -0.03f

    invoke-static {v7}, LX/04nS;->A0A(F)J

    move-result-wide v47

    goto/16 :goto_5

    :cond_1b
    const v10, 0x36cdd84b

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1c
    const v5, 0x75612ec3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    const v10, 0x7f07003a

    goto/16 :goto_3

    :cond_1d
    const/16 v24, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_11

    instance-of v3, v10, LX/1Dmn;

    if-eqz v3, :cond_22

    const v3, 0x36ac034e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/1Dmn;

    iget v3, v10, LX/1Dmn;->A00:I

    int-to-long v8, v3

    const/16 v13, 0x20

    shl-long/2addr v8, v13

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    iget v3, v10, LX/1Dmn;->A02:I

    int-to-long v3, v3

    shl-long v19, v3, v13

    iget v3, v10, LX/1Dmn;->A01:I

    int-to-long v3, v3

    shl-long v16, v3, v13

    iget-object v3, v10, LX/1Dmn;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v4, v13

    const v3, 0x75608118

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_8
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v18

    iget-object v4, v10, LX/1Dmn;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v4, v13

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v10

    const v4, 0x756099b8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v4, 0x7f070041

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v15

    const v4, 0x7f070147

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    const v4, 0x7f07002b

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    new-instance v4, LX/0oP8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v4, LX/0oP8;->A04:LX/0212;

    iput-object v10, v4, LX/0oP8;->A03:LX/0212;

    iput v15, v4, LX/0oP8;->A01:F

    iput v14, v4, LX/0oP8;->A00:F

    iput v13, v4, LX/0oP8;->A02:F

    iput-boolean v2, v4, LX/0oP8;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1e
    const v4, 0x7560a441

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f0604aa

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    const v4, 0x7f0604a9

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v10

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1f
    const v3, 0x75608992

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f060125

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    goto/16 :goto_8

    :cond_20
    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v5

    sget-object v3, LX/08R3;->A00:LX/08R3;

    invoke-static {v3, v5}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v7

    goto/16 :goto_1

    :cond_21
    move v1, v12

    goto/16 :goto_0

    :cond_22
    const v1, 0x755fde04

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_24
    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v40

    const/4 v7, 0x3

    if-eqz v6, :cond_25

    const/4 v7, 0x1

    :cond_25
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7, v2}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v35

    const v5, 0x7f060030

    invoke-static {v0, v5}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v38

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    move/from16 v5, v18

    invoke-static {v8, v5, v7}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v7

    move-object/from16 v5, v29

    invoke-static {v7, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v37

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v7

    and-int v10, v1, v14

    const/high16 v9, 0x800000

    if-eq v10, v9, :cond_26

    and-int v5, v1, v32

    if-eqz v5, :cond_32

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_26
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_27

    if-ne v5, v11, :cond_28

    :cond_27
    const/16 v13, 0x1b

    new-instance v5, LX/0qmF;

    move-object/from16 v8, p2

    move-object/from16 v7, v28

    invoke-direct {v5, v8, v7, v13, v6}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eq v10, v9, :cond_29

    and-int v7, v1, v32

    if-eqz v7, :cond_31

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_29
    const/4 v8, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2a

    if-ne v7, v11, :cond_2b

    :cond_2a
    const/16 v10, 0xf

    move-object/from16 v9, p2

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    invoke-static {v0, v9, v8, v7, v10}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x2

    new-instance v9, LX/0foU;

    move-object/from16 v18, v9

    move-wide/from16 v19, v16

    move-object/from16 v21, v28

    move-object/from16 v22, v33

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0foU;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, 0x69bb738e

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    const/high16 v46, 0x30000

    const/16 v47, 0x2f98

    move-object/from16 v36, v0

    move-object/from16 v39, v33

    move-object/from16 v41, v5

    move-object/from16 v42, v7

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v48, v2

    invoke-static/range {v34 .. v48}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    move-object/from16 v5, p1

    iget-object v7, v5, LX/0u2N;->A02:Ljava/lang/String;

    const v5, 0x7f0700d0

    if-eqz v6, :cond_2c

    const v5, 0x7f0700cf

    :cond_2c
    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v42

    const v5, 0x7f070248

    if-eqz v6, :cond_2d

    const v5, 0x7f070052

    :cond_2d
    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v43

    and-int/lit8 v8, v1, 0x70

    const/4 v5, 0x6

    shl-int v5, v2, v5

    or-int/2addr v8, v5

    shl-int/lit8 v6, v1, 0x9

    invoke-static {v6, v8}, LX/0D59;->A03(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0TU7;->A0M(II)I

    move-result v5

    and-int v1, v6, v14

    or-int/2addr v5, v1

    invoke-static {v6, v5}, LX/0V95;->A05(II)I

    move-result v44

    const/16 v46, 0x400

    move-object/from16 v32, v0

    move-object/from16 v33, v34

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, p0

    move-object/from16 v37, v58

    move-object/from16 v38, v57

    move-object/from16 v39, v56

    move-object/from16 v40, v55

    move/from16 v41, v54

    invoke-static/range {v32 .. v46}, LX/0tNj;->A00(LX/1aPl;LX/067b;LX/0oP8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFIII)V

    move/from16 v1, v31

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2e

    const/16 v2, 0x36

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v1

    :cond_2e
    invoke-static {v0, v1, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1c81b3ce

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2f
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/1Mnj;

    move-object v2, v0

    move-object/from16 v3, v25

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v58

    move-object/from16 v8, v57

    move-object/from16 v9, v56

    move-object/from16 v10, v55

    move/from16 v11, v54

    move/from16 v13, v53

    invoke-direct/range {v2 .. v13}, LX/1Mnj;-><init>(LX/067b;LX/0gmx;LX/0u2N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_a
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0WxS;II)V
    .locals 5

    const v0, 0x6082b015

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c733c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/0baJ;

    invoke-direct {v0, p2, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0S7v;

    invoke-direct {v0, p2, v2}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x10

    new-instance v0, LX/0baJ;

    invoke-direct {v0, p2, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xf

    new-instance v0, LX/0sPi;

    invoke-direct {v0, p2, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v2, v0, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bc870b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x47

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0gmx;LX/0u2N;I)V
    .locals 40

    const v0, -0x62c92231

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v10, v9, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/16 v30, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4884aa62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    new-instance v0, LX/0eY5;

    invoke-direct {v0, v1}, LX/0eY5;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0WxS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0WxS;->A04:LX/0eY5;

    invoke-static/range {v30 .. v30}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, LX/0WxS;->A01:LX/0Ndi;

    const/4 v1, 0x4

    new-instance v0, LX/0Z7X;

    invoke-direct {v0, v7, v1}, LX/0Z7X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0WxS;->A00:Landroid/graphics/drawable/Drawable$Callback;

    invoke-static {v10, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0WxS;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v10, v0}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_3
    check-cast v2, LX/0QQA;

    iget-object v4, v8, LX/0u2N;->A02:Ljava/lang/String;

    invoke-static {v10, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x0

    if-nez v0, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    const/16 v1, 0x3f

    new-instance v3, LX/0SUB;

    move-object/from16 v0, v29

    invoke-direct {v3, v7, v8, v0, v1}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    move/from16 v0, v30

    invoke-static {v10, v6, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v10, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v10, v12, v4, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v17, 0x8

    new-instance v0, LX/0di7;

    move-object v15, v12

    move-object/from16 v16, v29

    move/from16 v18, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v12 .. v18}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v28, LX/067b;->A00:LX/04fZ;

    sget-object v27, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v30 .. v30}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v26, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v10

    check-cast v15, LX/04iO;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v11, v31

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v25

    invoke-static {v10, v15, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v10, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v10, v5, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v10, v3, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    const/4 v12, 0x3

    move-object/from16 v5, v29

    move/from16 v0, v30

    invoke-static {v10, v5, v5, v0, v12}, LX/0tMo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v8, LX/0u2N;->A01:LX/18ZA;

    instance-of v0, v0, LX/1Dmn;

    if-eqz v0, :cond_21

    const v0, 0x13d7aeae

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v11, 0x70

    move/from16 v0, v26

    if-eq v1, v0, :cond_a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_20

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-ne v12, v6, :cond_c

    :cond_b
    const/16 v0, 0x2d

    invoke-static {v10, v9, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_c
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v1, v30

    invoke-static {v10, v5, v12, v1, v1}, LX/0tMn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    move/from16 v0, v30

    invoke-static {v10, v15, v4, v0}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v19, v11, 0x70

    move/from16 v1, v19

    move/from16 v0, v26

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v5, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    const/16 v1, 0x24

    invoke-static {v10, v4, v14, v9, v1}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v1

    :cond_f
    move-object/from16 v0, v28

    invoke-static {v3, v10, v0, v1}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v10}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v18

    invoke-static {v10}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v17

    invoke-static {v10}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move v13, v0

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result p1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v6, :cond_10

    const/16 v0, 0x54

    invoke-static {v10, v2, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v16

    :cond_10
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    if-ne v12, v6, :cond_12

    :cond_11
    const/16 v0, 0x1c

    invoke-static {v10, v7, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v12

    :cond_12
    check-cast v12, LX/0NhA;

    check-cast v12, LX/1aXn;

    iget-object v1, v7, LX/0WxS;->A04:LX/0eY5;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    if-ne v5, v6, :cond_14

    :cond_13
    const/16 v0, 0xb

    new-instance v5, LX/0ckz;

    invoke-direct {v5, v1, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v6, :cond_16

    :cond_15
    const/16 v0, 0xc

    new-instance v4, LX/0ckz;

    invoke-direct {v4, v1, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    const/16 v0, 0x13

    new-instance v3, LX/0S7v;

    invoke-direct {v3, v7, v0}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v10, v2, v1, v13}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    if-ne v14, v6, :cond_1a

    :cond_19
    const/4 v0, 0x5

    new-instance v14, LX/1OAJ;

    move v2, v0

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v14, v13, v2, v1, v0}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v33

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result p2

    move-object/from16 v32, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v16

    move-object/from16 v39, v3

    move-object/from16 p0, v12

    move/from16 p3, v30

    invoke-static/range {v32 .. v43}, LX/0zka;->A01(LX/1aPl;LX/067b;LX/0gmx;LX/0u2N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V

    invoke-static/range {v27 .. v27}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v0, v10}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v10, v15, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v10, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v8, LX/0u2N;->A04:LX/02bQ;

    iget v2, v8, LX/0u2N;->A00:I

    move/from16 v1, v19

    move/from16 v0, v26

    if-eq v1, v0, :cond_1b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/16 v0, 0x2e

    invoke-static {v10, v9, v0}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v0

    :cond_1d
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    move-object/from16 v16, v10

    move-object/from16 v17, v29

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v30

    invoke-static/range {v16 .. v22}, LX/0wwj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v2, 0x30

    move-object/from16 v1, v27

    move/from16 v0, v30

    invoke-static {v10, v1, v7, v2, v0}, LX/0zka;->A02(LX/1aPl;LX/067b;LX/0WxS;II)V

    invoke-static {v15, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6a02ea5c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const v0, 0x13da038d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_23
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v1, 0x22

    move/from16 v0, v31

    invoke-static {v2, v9, v8, v0, v1}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_24
    return-void
.end method
