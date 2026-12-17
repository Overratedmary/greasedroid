.class public abstract LX/0dZW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 10

    const v0, 0x1c78dbe

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object v9, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object p0, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25045f66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v9, v0, v1}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-interface {v0, p2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x53

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v2, v0, 0x30

    const v1, 0xe000

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    invoke-static {p1, v3, p3, p4, v2}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5722f7e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x26

    new-instance v4, LX/1Nwa;

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;LX/1Pjx;FI)V
    .locals 14

    move-object v7, p1

    const v0, -0x2cbdc808

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {v7, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    invoke-interface {v7, p0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x618e8366

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, v12, LX/14yb;

    if-eqz v0, :cond_5

    const v0, 0xb942cae

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/14yb;

    iget-object v10, v0, LX/14yb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v11, v0, 0x180

    :goto_1
    invoke-static/range {v6 .. v11}, LX/0dZW;->A00(LX/1aAB;LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73d96340

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p2, 0x4

    new-instance v11, LX/1Lrk;

    move-object v13, v6

    invoke-direct/range {v11 .. v16}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    instance-of v0, v12, LX/14yg;

    if-eqz v0, :cond_6

    const v0, 0xb9446c8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/14yg;

    iget-object v10, v0, LX/14yg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    :goto_4
    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v11, v0, 0xd80

    goto :goto_1

    :cond_6
    instance-of v0, v12, LX/14yd;

    if-eqz v0, :cond_7

    const v0, 0xb946023

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/14yd;

    iget-object v10, v0, LX/14yd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x43440000    # 196.0f

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    goto :goto_4

    :cond_7
    instance-of v0, v12, LX/14yc;

    if-eqz v0, :cond_b

    const v0, 0x66fb4f16

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/14yc;

    iget-object v4, v0, LX/14yc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v5, v5, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {p0, p0, v5, v5}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x54

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    move v3, p1

    goto/16 :goto_0

    :cond_b
    const v0, 0xb942911

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V
    .locals 56

    move-object/from16 v43, p1

    move-object/from16 v42, p2

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v51, p6

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v36, p10

    move-object/from16 v35, p12

    move-object/from16 v34, p13

    move-object/from16 v33, p14

    move/from16 v32, p15

    move/from16 v31, p21

    move/from16 v30, p22

    move/from16 v2, p23

    move-wide/from16 v16, p19

    move-object/from16 v1, v51

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 p6, p11

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x1ec5dd40

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3a

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v4, p18

    and-int/lit8 v28, p18, 0x4

    if-eqz v28, :cond_39

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v27, p18, 0x10

    const/16 v21, 0x2000

    if-eqz v27, :cond_38

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v26, p18, 0x20

    const/high16 v25, 0x20000

    const/high16 v24, 0x10000

    const/high16 v20, 0x30000

    if-eqz v26, :cond_37

    or-int v3, v3, v20

    :cond_4
    :goto_3
    and-int/lit8 v23, p18, 0x40

    const/high16 v19, 0x180000

    if-eqz v23, :cond_36

    or-int v3, v3, v19

    :cond_5
    :goto_4
    and-int/lit16 v9, v4, 0x80

    const/high16 v18, 0xc00000

    if-eqz v9, :cond_35

    or-int v3, v3, v18

    :cond_6
    :goto_5
    and-int/lit16 v8, v4, 0x100

    const/high16 v22, 0x6000000

    if-eqz v8, :cond_34

    or-int v3, v3, v22

    :cond_7
    :goto_6
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v12, v4, 0x400

    move/from16 v10, p17

    if-eqz v12, :cond_32

    or-int/lit8 v13, p17, 0x6

    :goto_7
    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_31

    or-int/lit8 v13, v13, 0x30

    :cond_a
    :goto_8
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_30

    or-int/lit16 v13, v13, 0x180

    :cond_b
    :goto_9
    and-int/lit16 v15, v4, 0x2000

    if-eqz v15, :cond_2e

    or-int/lit16 v13, v13, 0xc00

    :cond_c
    :goto_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_d

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v21, 0x4000

    :cond_d
    or-int v13, v13, v21

    :cond_e
    const v0, 0x8000

    and-int v21, p18, v0

    if-eqz v21, :cond_2c

    or-int v13, v13, v20

    :cond_f
    :goto_b
    and-int v20, p18, v24

    if-eqz v20, :cond_2b

    or-int v13, v13, v19

    :cond_10
    :goto_c
    and-int v19, p18, v25

    if-eqz v19, :cond_2a

    or-int v13, v13, v18

    :cond_11
    :goto_d
    const/high16 v0, 0x40000

    and-int v18, p18, v0

    if-eqz v18, :cond_29

    or-int v13, v13, v22

    :cond_12
    :goto_e
    const v0, 0x12492493

    and-int/2addr v0, v3

    const v1, 0x12492492

    if-ne v0, v1, :cond_13

    const v0, 0x2492493

    and-int/2addr v13, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v13, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v6, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_15
    :goto_f
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x604a44b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    new-instance v8, LX/0mDe;

    move/from16 v7, v31

    move/from16 v1, v29

    move/from16 v0, v30

    invoke-direct {v8, v7, v0, v1}, LX/0mDe;-><init>(ZZZ)V

    new-instance v1, LX/1Mzv;

    move-object/from16 v44, v1

    move-object/from16 v45, v43

    move-object/from16 v46, v42

    move-object/from16 v47, v41

    move-object/from16 v48, v40

    move-object/from16 v49, v39

    move-object/from16 v50, p7

    move-object/from16 v52, v38

    move-object/from16 v53, v37

    move-object/from16 v54, v36

    move-object/from16 v55, v35

    move-object/from16 p0, v34

    move-object/from16 p1, v33

    move/from16 p2, v32

    move-wide/from16 p3, v16

    move/from16 p5, v2

    invoke-direct/range {v44 .. v61}, LX/1Mzv;-><init>(LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FJZ)V

    const v0, -0x7381a569

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, p6

    move/from16 v22, v0

    move/from16 v23, v29

    invoke-static/range {v18 .. v23}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x753e8283

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_10
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ffZ;

    move-object/from16 v44, v0

    move-object/from16 v45, v43

    move-object/from16 v46, v42

    move-object/from16 v47, v41

    move-object/from16 v48, v40

    move-object/from16 v49, v39

    move-object/from16 v50, v51

    move-object/from16 v51, p7

    move-object/from16 v52, v38

    move-object/from16 v53, v37

    move-object/from16 v54, v36

    move-object/from16 v55, p6

    move-object/from16 p0, v35

    move-object/from16 p1, v34

    move-object/from16 p2, v33

    move/from16 p3, v32

    move/from16 p4, v5

    move/from16 p5, v10

    move/from16 p6, v4

    move-wide/from16 p7, v16

    move/from16 p9, v31

    move/from16 p10, v30

    move/from16 p11, v2

    invoke-direct/range {v44 .. v67}, LX/0ffZ;-><init>(LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    if-eqz v28, :cond_1a

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v27, :cond_1b

    const/16 v39, 0x0

    :cond_1b
    if-eqz v26, :cond_1c

    const/16 v40, 0x0

    :cond_1c
    if-eqz v23, :cond_1d

    const/16 v38, 0x0

    :cond_1d
    if-eqz v9, :cond_1e

    const/16 v35, 0x0

    :cond_1e
    if-eqz v8, :cond_1f

    const/16 v42, 0x0

    :cond_1f
    if-eqz v11, :cond_20

    const/16 v37, 0x0

    :cond_20
    if-eqz v12, :cond_21

    const/16 v34, 0x0

    :cond_21
    if-eqz v7, :cond_22

    const/16 v31, 0x1

    :cond_22
    if-eqz v14, :cond_23

    const/16 v30, 0x1

    :cond_23
    invoke-static {v2, v15}, LX/0252;->A1b(ZI)Z

    move-result v2

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    :cond_24
    if-eqz v21, :cond_25

    const/16 v33, 0x0

    :cond_25
    if-eqz v20, :cond_26

    const/16 v41, 0x0

    :cond_26
    if-eqz v19, :cond_27

    const/high16 v32, 0x42200000    # 40.0f

    :cond_27
    if-eqz v18, :cond_15

    const/16 v36, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_29
    and-int v0, p17, v22

    if-nez v0, :cond_12

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_e

    :cond_2a
    and-int v0, p17, v18

    if-nez v0, :cond_11

    move/from16 v0, v32

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_d

    :cond_2b
    and-int v0, p17, v19

    if-nez v0, :cond_10

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_2c
    and-int v0, p17, v20

    if-nez v0, :cond_f

    const/high16 v0, 0x40000

    and-int v1, p17, v0

    move-object/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_2d

    const/high16 v0, 0x20000

    :cond_2d
    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_2e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_c

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v1, 0x400

    :cond_2f
    or-int/2addr v13, v1

    goto/16 :goto_a

    :cond_30
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_31
    and-int/lit8 v0, p17, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_32
    and-int/lit8 v0, p17, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p17, v0

    goto/16 :goto_7

    :cond_33
    move v13, v10

    goto/16 :goto_7

    :cond_34
    and-int v0, p16, v22

    if-nez v0, :cond_7

    const/4 v8, 0x0

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_35
    and-int v0, p16, v18

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_36
    and-int v0, p16, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_37
    and-int v0, p16, v20

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_38
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_39
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3a
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V
    .locals 22

    const/4 v2, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-wide/from16 v19, p14

    move/from16 p1, p16

    move-object v3, v2

    move-object v4, v2

    move-object v10, v2

    move-object v14, v2

    move/from16 p0, v21

    invoke-static/range {v0 .. v23}, LX/0dZW;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/1Pjx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const/4 v1, 0x0

    const/4 v15, 0x0

    const v16, 0x180036

    const/16 v17, 0x0

    const v18, 0x7ff14

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-static/range {v0 .. v23}, LX/0dZW;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 22

    const/4 v1, 0x0

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v10, v1

    move-object v14, v1

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-static/range {v0 .. v23}, LX/0dZW;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIJZZZ)V

    return-void
.end method
