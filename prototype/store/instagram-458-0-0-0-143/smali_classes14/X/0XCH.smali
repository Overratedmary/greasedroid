.class public abstract LX/0XCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/068o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZZ)V
    .locals 87

    move-object/from16 v32, p1

    move/from16 v29, p10

    move/from16 v28, p12

    move/from16 v27, p11

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v75, p5

    move-object/from16 v53, p6

    move-object/from16 p12, p7

    move-object/from16 v3, p12

    move-object/from16 v1, v75

    move-object/from16 v0, v53

    invoke-static {v3, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21b1a14e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v31, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v11, 0x180

    move-object/from16 v12, p4

    if-nez v3, :cond_1

    invoke-static {v0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v75

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v30, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v30

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_7

    and-int v3, v3, p8

    if-nez v3, :cond_8

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, v30

    and-int/lit16 v6, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_9

    and-int v3, p8, v3

    if-nez v3, :cond_a

    move/from16 v3, v28

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v7

    const/high16 v3, 0x2000000

    if-eqz v7, :cond_9

    const/high16 v3, 0x4000000

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    move/from16 v3, v30

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_b

    and-int v3, p8, v3

    if-nez v3, :cond_c

    const/4 v7, 0x0

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    :cond_b
    or-int/2addr v1, v3

    :cond_c
    const v3, 0x12492493

    and-int v8, v1, v3

    const v3, 0x12492492

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    move/from16 v3, v29

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v3, v27

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v3, v28

    invoke-static {v3, v6}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v7, :cond_d

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x37ebc20e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Dc;

    iget-boolean v4, v2, LX/068o;->A0I:Z

    iget-boolean v3, v2, LX/068o;->A0J:Z

    const/16 v34, 0x0

    if-nez v27, :cond_f

    const/16 v62, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/16 v62, 0x1

    :cond_10
    if-eqz v3, :cond_13

    if-eqz v27, :cond_13

    if-eqz v5, :cond_13

    invoke-static {v5, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x820d4800201983L

    invoke-static {v5, v6, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v55

    :goto_1
    const/4 v3, 0x0

    if-eqz v28, :cond_11

    const/16 v3, 0x9

    :cond_11
    add-int/lit8 v3, v3, 0xc

    int-to-float v8, v3

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v28, :cond_12

    const/4 v7, 0x0

    :cond_12
    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v25

    move-object/from16 v3, v24

    invoke-static {v4, v0, v3, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v3, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v55, 0x0

    goto :goto_1

    :cond_14
    move v1, v11

    goto/16 :goto_0

    :cond_15
    move-object/from16 v3, v23

    invoke-static {v0, v10, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v22

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v21

    invoke-static {v0, v5, v3, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v8, v7, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v4, v3}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    const/4 v3, 0x6

    invoke-static {v6, v0, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v0, v10, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v15, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v4, v18

    invoke-virtual {v6, v5, v4}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v82

    iget-object v4, v2, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v4, v2, LX/068o;->A04:LX/02gl;

    move-object/from16 v35, v4

    invoke-static/range {v35 .. v35}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v83

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    move-object/from16 v33, v4

    iget-object v5, v4, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/16 v17, 0x1

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p8

    invoke-virtual/range {v35 .. v35}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v86

    move-object/from16 v4, v33

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v16, v4

    if-nez v4, :cond_16

    const-string v16, ""

    :cond_16
    and-int/lit16 v6, v1, 0x380

    const/16 v5, 0x100

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_18

    :cond_17
    invoke-static {v12, v3}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0NhA;

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1a

    :cond_19
    new-instance v4, LX/0aqi;

    invoke-direct {v4, v12, v13}, LX/0aqi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0NhA;

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1c

    :cond_1b
    const/4 v7, 0x2

    new-instance v3, LX/0BYI;

    invoke-direct {v3, v12, v7}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0NhA;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v7, v26

    invoke-static {v0, v7, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1e

    :cond_1d
    const/16 v14, 0x19

    new-instance v9, LX/0SQ2;

    move-object/from16 v7, v26

    invoke-direct {v9, v12, v7, v14}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/01yc;

    check-cast v3, LX/1aXn;

    shr-int/lit8 v7, v1, 0xf

    and-int/lit8 v80, v7, 0x70

    or-int/lit8 p6, v80, 0x6

    const/16 p7, 0x1000

    const/high16 p5, 0x180000

    move-object/from16 v81, v0

    move-object/from16 v84, v41

    move-object/from16 v85, v42

    move-object/from16 p0, v16

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p9, v13

    move/from16 p10, v29

    move/from16 p11, v13

    invoke-static/range {v81 .. v98}, LX/048l;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    move-object/from16 v4, v25

    move-object/from16 v3, v24

    invoke-static {v4, v0, v3, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v10, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v15, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v2, LX/068o;->A06:Ljava/lang/Long;

    move-object/from16 v18, v3

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_20

    :cond_1f
    const/4 v3, 0x2

    new-instance v4, LX/0D3X;

    invoke-direct {v4, v12, v3}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/0NhA;

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_21

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_22

    :cond_21
    const/4 v3, 0x7

    invoke-static {v12, v3}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0NhA;

    iget-boolean v7, v2, LX/068o;->A0L:Z

    move/from16 v16, v7

    iget-object v14, v2, LX/068o;->A00:LX/02fl;

    if-eqz v31, :cond_23

    move-object/from16 v7, v31

    iget-boolean v8, v7, LX/050V;->A0f:Z

    move/from16 v7, v17

    if-ne v8, v7, :cond_23

    iget-boolean v7, v2, LX/068o;->A0H:Z

    const/16 p3, 0x0

    if-eqz v7, :cond_24

    :cond_23
    const/16 p3, 0x1

    :cond_24
    iget-boolean v9, v2, LX/068o;->A0D:Z

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    const v81, 0x1d68200

    const/4 v15, 0x1

    const/4 v8, 0x0

    const v78, 0x1b6c00

    const/16 v17, 0x0

    move-object/from16 v63, v0

    move-object/from16 v64, v34

    move-object/from16 v65, v14

    move-object/from16 v66, v34

    move-object/from16 v67, v31

    move-object/from16 v68, v34

    move-object/from16 v69, v35

    move-object/from16 v70, v41

    move-object/from16 v71, v18

    move-object/from16 v72, v42

    move-object/from16 v73, v3

    move-object/from16 v74, v34

    move-object/from16 v76, v4

    move-object/from16 v77, v34

    move/from16 v79, v7

    move/from16 v82, v15

    move/from16 v83, v13

    move/from16 v84, v13

    move/from16 v85, v16

    move/from16 v86, v13

    move/from16 p0, v9

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p4, v29

    move/from16 p5, v13

    invoke-static/range {v63 .. v92}, LX/048t;->A00(LX/1aPl;LX/067b;LX/02fl;LX/07T9;LX/050V;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZZ)V

    iget-object v3, v2, LX/068o;->A02:LX/051Y;

    move-object/from16 v66, v3

    sget-object v4, LX/051Y;->A05:LX/051Y;

    if-ne v3, v4, :cond_32

    iget-object v3, v2, LX/068o;->A0B:Ljava/lang/String;

    move-object/from16 v26, v3

    :goto_2
    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_26

    :cond_25
    const/16 v3, 0x8

    invoke-static {v12, v3}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0NhA;

    if-ne v6, v5, :cond_27

    const/4 v8, 0x1

    :cond_27
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_29

    :cond_28
    const/16 v3, 0x9

    invoke-static {v12, v3}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LX/0NhA;

    move-object/from16 v3, v33

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v16, v3

    if-nez v3, :cond_2a

    const-string v16, ""

    :cond_2a
    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_2c

    :cond_2b
    const/4 v3, 0x5

    invoke-static {v12, v3}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/0NhA;

    const/4 v14, 0x0

    new-instance v38, LX/079t;

    move-object/from16 v18, v38

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v13

    invoke-direct/range {v18 .. v25}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v6, v5, :cond_2d

    const/16 v17, 0x1

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_2e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2f

    :cond_2e
    const/16 v5, 0xa

    invoke-static {v12, v5}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/0NhA;

    if-eqz v28, :cond_31

    const v6, -0x5705902a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v8, v6, LX/04nI;->A18:J

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v14, LX/04eQ;

    invoke-direct {v14, v8, v9}, LX/04eQ;-><init>(J)V

    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v21, v1, 0x6

    const/high16 v1, 0x1c00000

    and-int v1, v1, v21

    or-int/lit16 v1, v1, 0x6006

    const v60, 0xff903a0

    const/16 v57, 0x6000

    move-object/from16 v33, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v43, v26

    move-object/from16 v44, v16

    move-object/from16 v45, v3

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v4

    move-object/from16 v51, v7

    move-object/from16 v52, v5

    move-object/from16 v54, v34

    move/from16 v56, v13

    move/from16 v58, v1

    move/from16 v59, v13

    move/from16 v61, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    invoke-static/range {v33 .. v65}, LX/04P6;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/08P9;LX/07R5;LX/079t;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZ)V

    iget-boolean v6, v2, LX/068o;->A0E:Z

    iget-boolean v5, v2, LX/068o;->A0H:Z

    iget-object v4, v2, LX/068o;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/068o;->A08:Ljava/lang/String;

    const/high16 v1, 0x70000

    and-int v21, v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v66

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, p12

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/0XCH;->A01(LX/1aPl;LX/051Y;Ljava/lang/String;Ljava/lang/String;LX/01yc;IZZ)V

    invoke-static {v10, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v2, LX/068o;->A0F:Z

    if-nez v1, :cond_30

    const v1, 0x48e2b7cf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    :goto_4
    invoke-static {v10, v13, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x5d5d5f5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_30
    const v1, 0x48e30e26

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_31
    const v6, 0x7653edbb

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_32
    iget-object v3, v2, LX/068o;->A07:Ljava/lang/String;

    move-object/from16 v26, v3

    goto/16 :goto_2

    :cond_33
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_34
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    const/4 v13, 0x1

    new-instance v0, LX/1Muj;

    move-object v3, v0

    move-object/from16 v4, v31

    move-object v5, v12

    move-object v6, v2

    move-object/from16 v7, p12

    move-object/from16 v8, v32

    move-object/from16 v9, v53

    move-object/from16 v10, v75

    move/from16 v12, v30

    move/from16 v14, v29

    move/from16 v15, v27

    move/from16 v16, v28

    invoke-direct/range {v3 .. v16}, LX/1Muj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A01(LX/1aPl;LX/051Y;Ljava/lang/String;Ljava/lang/String;LX/01yc;IZZ)V
    .locals 15

    const v0, 0x16e0735e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v14, p6

    if-nez v0, :cond_6

    invoke-static {p0, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-interface {v2, p0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v5, 0x800

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v11, p3

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {v2, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v0, 0x12493

    and-int v4, v1, v0

    const v0, 0x12492

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x357c87a8    # -4308012.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p6, :cond_a

    const v0, 0x319824c0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v12

    goto :goto_0

    :cond_7
    const v4, 0x7f137ea4

    goto :goto_1

    :cond_8
    const v4, 0x7f135521

    goto :goto_1

    :cond_9
    const v4, 0x7f137ea9

    goto :goto_1

    :cond_a
    const v0, 0x31a8a024

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v4, 0x7f137a99

    :goto_1
    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    const/high16 v0, 0x20000

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v5, v1, 0x70

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v5, v1, 0x380

    const/16 v0, 0x100

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    or-int/2addr v6, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 p6, 0x1

    new-instance v0, LX/0pmp;

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/0pmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v4}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x69be99d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v13, 0x2

    new-instance v7, LX/0qje;

    invoke-direct/range {v7 .. v15}, LX/0qje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
