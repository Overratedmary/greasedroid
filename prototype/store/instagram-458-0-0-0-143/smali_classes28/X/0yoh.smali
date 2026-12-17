.class public abstract LX/0yoh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aQm;LX/1aPl;LX/0SkD;LX/02bQ;FIIJZZZ)V
    .locals 60

    const/4 v15, 0x0

    move-object/from16 v59, p3

    move-object/from16 v0, v59

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x7e3bc7ec

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v57, p5

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v54, p9

    if-nez v2, :cond_1

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v53, p10

    if-nez v2, :cond_2

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v31, p11

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-wide/from16 v55, p7

    if-nez v2, :cond_4

    move-wide/from16 v2, v55

    invoke-static {v0, v2, v3}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move/from16 v58, p4

    if-nez v2, :cond_5

    move/from16 v2, v58

    invoke-static {v0, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    const/high16 v3, 0x1000000

    move-object/from16 v2, p0

    invoke-static {v0, v2, v6, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p6, v2

    const/high16 v32, 0x8000000

    if-nez v2, :cond_7

    move/from16 v2, v32

    invoke-static {v0, v9, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6b559f73

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03Il;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3}, LX/03Il;-><init>(J)V

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v30, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v19, 0x4

    new-instance v3, LX/0RTN;

    move-object/from16 v16, v3

    move-object/from16 v17, v59

    move-object/from16 v18, v30

    move-wide/from16 v20, v55

    invoke-direct/range {v16 .. v21}, LX/0RTN;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/1aXn;

    const/16 v29, 0x1

    move-object/from16 v2, v59

    invoke-static {v0, v5, v2, v4, v3}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v57

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    const/16 v13, 0x9

    new-instance v4, LX/1Nyr;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3, v13}, LX/1Nyr;-><init>(JI)V

    const v2, 0x51fe2ff3

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v22, 0x6c00

    const/16 v23, 0x6

    const-string v20, "Cutout collage image preview crossfade"

    move-object/from16 v16, v30

    move-object/from16 v17, v0

    move-object/from16 v18, v30

    invoke-static/range {v16 .. v23}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v28, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    sget-object v27, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v27

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v26, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/04iO;

    iget-object v2, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v6

    goto/16 :goto_0

    :cond_c
    move-object/from16 v2, v25

    invoke-static {v0, v12, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v24

    invoke-static {v0, v7, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v4, v14, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v3, v22

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v21, 0x2

    sget-object v20, LX/04oF;->A00:LX/06Jm;

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v2, v2, LX/04nI;->A0I:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v5, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v3

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v19

    invoke-static {v4, v3, v2}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v3

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v2, v16

    invoke-static {v3, v7, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v15}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v0, v12, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    sget-object v2, LX/04nX;->A03:LX/04nX;

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v2, v2, LX/04nI;->A11:J

    move-wide/from16 v47, v2

    sget-object v2, LX/04uX;->A03:LX/04uX;

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v4, v2, LX/04nI;->A1D:J

    const-wide/16 v2, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v11, v18

    invoke-static {v11, v4, v5, v2, v3}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v34

    sget-wide v45, LX/04nT;->A01:J

    sget-wide v49, LX/04eQ;->A0B:J

    new-instance v2, LX/04nX;

    move-object/from16 v33, v2

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-wide/from16 v43, v47

    move-wide/from16 v47, v45

    move-wide/from16 v51, v45

    invoke-direct/range {v33 .. v52}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    new-instance v4, LX/1Lpr;

    move/from16 v3, v54

    invoke-direct {v4, v9, v10, v13, v3}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x5bd7c6e9

    invoke-static {v0, v2, v4, v3}, LX/0V87;->A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V

    move/from16 v2, v29

    invoke-static {v12, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0xe000000

    and-int v11, v1, v2

    const/high16 v10, 0x4000000

    if-eq v11, v10, :cond_d

    and-int v2, v1, v32

    if-eqz v2, :cond_21

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_d
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    invoke-static {v0, v9, v13}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v3

    :cond_f
    check-cast v3, LX/0NhA;

    const v4, 0x7f080ef1

    move/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/0kZc;->A00(LX/1aPl;II)LX/0kZc;

    move-result-object v35

    sget-object v37, LX/0n63;->A08:LX/0n63;

    sget-object v36, LX/0meN;->A05:LX/0meN;

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v22

    move-object/from16 v4, v28

    invoke-virtual {v5, v2, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v4, v58

    invoke-static {v5, v7, v4}, LX/0tNJ;->A00(LX/067b;FF)LX/067b;

    move-result-object v34

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v40, 0x380000

    shl-int/lit8 v4, v1, 0x9

    and-int v40, v40, v4

    const/high16 v4, 0x30c00000

    or-int v40, v40, v4

    const v41, 0x3fed36

    move-object/from16 v33, v0

    move-object/from16 v39, v3

    move/from16 v42, v53

    invoke-static/range {v33 .. v42}, LX/0d3B;->A0B(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v22

    invoke-virtual {v3, v2, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v3, v7, v7, v7, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04E1;->A04()LX/04CW;

    move-result-object v13

    invoke-static {}, LX/04E1;->A0K()LX/04E5;

    move-result-object v4

    move-object/from16 v3, v28

    move-object/from16 v2, p0

    invoke-interface {v2, v13, v4, v3}, LX/1aA9;->AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v0, v12, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v8, v8}, LX/090o;->A00(FF)J

    move-result-wide v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x7652d93f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v34

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v3, v2

    invoke-static {v13, v14}, LX/0213;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v4, v2

    int-to-long v2, v3

    shl-long v2, v2, v26

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    :cond_11
    shr-long v4, v2, v26

    long-to-int v13, v4

    and-long v2, v2, v16

    long-to-int v5, v2

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0KDt;

    move-object/from16 v33, v4

    move-object/from16 v35, v30

    move/from16 v38, v13

    move/from16 v39, v5

    move/from16 v40, v15

    invoke-direct/range {v33 .. v40}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x260163e6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    sget-object v5, LX/02i5;->A02:LX/02i5;

    if-eq v11, v10, :cond_14

    and-int v2, v1, v32

    if-eqz v2, :cond_20

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_14
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_16

    :cond_15
    const/16 v3, 0x21

    new-instance v2, LX/0BM3;

    invoke-direct {v2, v9, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-static {v5, v0, v2}, LX/0wgx;->A01(LX/02i5;LX/1aPl;LX/1aXn;)LX/0wA2;

    move-result-object v5

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v33

    const/high16 v13, 0x42700000    # 60.0f

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v2, v7, v13, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v14, v5, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v13, v2}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    if-eq v11, v10, :cond_17

    and-int v2, v1, v32

    if-eqz v2, :cond_1f

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_17
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_19

    :cond_18
    const/16 v36, 0x18

    new-instance v2, LX/1Lhx;

    move-object/from16 v34, v2

    move/from16 v35, v57

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v5

    move-object/from16 v40, v59

    invoke-direct/range {v34 .. v40}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x7d2

    const-string v38, "AnimatedCollageThumbnails"

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v0

    move-object/from16 v37, v30

    move-object/from16 v39, v2

    invoke-static/range {v33 .. v40}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f080c76

    const/4 v13, 0x0

    move/from16 v2, v21

    invoke-static {v0, v3, v15, v2, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v36

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v2, v2, LX/04nI;->A0g:J

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v35

    sget-object v37, LX/04tJ;->A06:LX/04tK;

    move-object/from16 v3, v22

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v8}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v4

    if-eq v11, v10, :cond_1a

    and-int v1, v1, v32

    if-eqz v1, :cond_1b

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1d

    :cond_1c
    const/16 v1, 0xa

    new-instance v5, LX/0BOD;

    invoke-direct {v5, v9, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    move/from16 v1, v31

    invoke-static {v4, v3, v3, v5, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04oI;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v1, LX/04oK;->A01:LX/04oO;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nI;

    iget-wide v1, v1, LX/04nI;->A0D:J

    move-object/from16 v3, v19

    invoke-static {v4, v3, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    if-nez p11, :cond_1e

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    :cond_1e
    const/16 v40, 0x6038

    const/16 v41, 0x28

    const-string v38, ""

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v2

    move/from16 v39, v7

    invoke-static/range {v32 .. v41}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    move/from16 v1, v29

    invoke-static {v12, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x5f50030b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mjz;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v10, v59

    move/from16 v11, v58

    move/from16 v12, v57

    move v13, v6

    move-wide/from16 v14, v55

    move/from16 v16, v54

    move/from16 v17, v53

    move/from16 v18, v31

    invoke-direct/range {v7 .. v18}, LX/1Mjz;-><init>(LX/1aQm;LX/0SkD;LX/02bQ;FIIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A01(LX/1aAD;LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;IIZZ)V
    .locals 19

    move-object/from16 v2, p2

    const v0, -0x717a57f4

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_12

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p3

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x492cbeaa    # 707562.6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x73c30dd2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/0wvl;->A00(LX/1aPl;Lcom/instagram/common/gallery/Medium;J)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    :cond_8
    :goto_1
    move-object v12, v6

    check-cast v12, LX/04iO;

    const/4 v11, 0x0

    invoke-static {v12, v1, v11}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0qPG;

    sget-object p5, LX/04tJ;->A00:LX/0qPH;

    const v0, 0x3bc2cee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v2, v0}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v10, LX/04oI;->A00:LX/06Jm;

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v9, LX/04oK;->A01:LX/04oO;

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    if-eqz p7, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v7, v8, v9, v0, v1}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    :cond_9
    invoke-static {v12, v11}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    if-eqz p8, :cond_c

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p3

    const/16 p7, 0x6030

    const/16 p8, 0xe8

    const-string p6, ""

    move-object/from16 p2, v6

    invoke-static/range {p2 .. p8}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6ec5ad87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x15

    new-instance v0, LX/1Nqa;

    move/from16 p4, v14

    move/from16 p3, v13

    move/from16 p0, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_d
    const v0, 0x73c42d8a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    invoke-static {v7, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x45edb10f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/4 v8, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v1, v1, v7}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    invoke-static {v6, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x1b

    new-instance v0, LX/0RcV;

    invoke-direct {v0, v5, v4, v8, v1}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/1aXn;

    invoke-static {v6, v7, v4, v5, v0}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x548868d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x3efb291c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690c04ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04oI;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/04oK;->A02:LX/04oO;

    invoke-static {v8, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v11

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, p2, v0}, LX/04oV;->A24(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57dbdd6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x94

    new-instance v7, LX/1Nyf;

    invoke-direct/range {v7 .. v13}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
