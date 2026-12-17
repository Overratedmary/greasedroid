.class public abstract LX/10Ic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "ZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/10Ic;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    const v2, 0x7f08182c

    sget-object v1, LX/05AF;->A01:LX/05AF;

    iput v2, v3, LX/04wt;->A03:I

    iput-object v1, v3, LX/04wt;->A0E:LX/05AF;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04wt;->A0U:Ljava/lang/Integer;

    iput-object v0, v3, LX/04wt;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, LX/04wt;->A00(I)V

    iput-object v1, v3, LX/04wt;->A0D:LX/05AF;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Ic;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(Landroid/view/View;)I
    .locals 5

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iget-object v3, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v3, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Uw4;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;LX/0jFw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 54

    move-object/from16 v23, p1

    const v1, -0x56e27ca0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_15

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move/from16 v50, p16

    if-nez v3, :cond_0

    move/from16 v3, v50

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move/from16 v49, p17

    if-nez v3, :cond_1

    move/from16 v3, v49

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v43, p2

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 p0, p10

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move-object/from16 v53, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    move-object/from16 v44, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p13, v3

    move-object/from16 p4, p6

    if-nez v3, :cond_7

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    move-object/from16 p3, p7

    if-nez v3, :cond_8

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v22, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 p2, p8

    if-nez v3, :cond_14

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p14, v3

    :goto_1
    and-int/lit8 v4, p14, 0x30

    move-object/from16 v52, p12

    if-nez v4, :cond_9

    move-object/from16 v4, v52

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_9
    move/from16 v4, v22

    and-int/lit16 v4, v4, 0x180

    move-object/from16 p1, p9

    if-nez v4, :cond_a

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_a
    move/from16 v51, p15

    move/from16 v4, v51

    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_2
    const v4, 0x12492493

    and-int v5, v1, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_c

    and-int/lit16 v6, v3, 0x493

    const/16 v5, 0x492

    const/4 v4, 0x0

    if-eq v6, v5, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v7, :cond_e

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0xf7691b9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_f
    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    iget-boolean v4, v2, LX/0jFw;->A0J:Z

    if-eqz v4, :cond_10

    iget-object v4, v2, LX/0jFw;->A0C:Ljava/lang/String;

    if-nez v4, :cond_10

    iget-object v4, v2, LX/0jFw;->A03:LX/0pPB;

    instance-of v4, v4, LX/0lVa;

    const/4 v14, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v23

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    iget-object v4, v2, LX/0jFw;->A00:LX/0pOu;

    instance-of v4, v4, LX/0lUm;

    xor-int/lit8 v16, v4, 0x1

    const/16 v4, 0xc

    if-eqz v16, :cond_12

    const/16 v4, 0x8

    :cond_12
    int-to-float v4, v4

    const/16 v21, 0x0

    const/4 v5, 0x0

    sget-wide v27, LX/04rD;->A00:J

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-wide/from16 v29, v27

    move/from16 v31, v5

    invoke-static/range {v24 .. v31}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v4

    invoke-static {v4, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v43

    iget-wide v6, v4, LX/0qdN;->A05:J

    invoke-static {v9, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v4, v20

    invoke-static {v4, v0, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v46, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move/from16 v4, v22

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_14
    move/from16 v3, v22

    goto/16 :goto_1

    :cond_15
    move v1, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v12, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    if-eqz v14, :cond_2a

    const v7, -0x4fc50952

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v7}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v5, v5}, LX/107g;->A02(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v7, 0x41800000    # 16.0f

    if-eqz v13, :cond_17

    const/4 v7, 0x0

    :cond_17
    invoke-static {v15, v7, v12}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v13

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v17

    invoke-static {v13, v0, v12, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    invoke-static {v0, v6, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v18

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v2, LX/0jFw;->A03:LX/0pPB;

    iget-object v7, v2, LX/0jFw;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_26

    const v7, 0x50eccd10

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v16, :cond_1b

    const v6, -0x3349bde6    # -9.555579E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0jFw;->A00:LX/0pOu;

    instance-of v6, v7, LX/17xv;

    if-eqz v6, :cond_1a

    move-object v11, v7

    check-cast v11, LX/17xv;

    if-eqz v11, :cond_1a

    const v6, -0x334858cb    # -9.6287144E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v11, LX/17xv;->A01:LX/0d6Z;

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_19

    :cond_18
    const/16 v9, 0x14

    move-object/from16 v6, v52

    invoke-static {v0, v6, v11, v9}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v16, v6, 0x70

    const/16 v17, 0x8

    move-object v11, v0

    move-object/from16 v12, v21

    move-object v13, v10

    move-object/from16 v14, v43

    move-object v15, v9

    invoke-static/range {v11 .. v17}, LX/0sNS;->A00(LX/1aPl;LX/067b;LX/0d6Z;LX/0qdN;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v1}, LX/0T75;->A09(II)I

    move-result v14

    const/16 v15, 0x8

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v7

    move-object/from16 v12, v43

    move-object/from16 v13, p2

    invoke-static/range {v9 .. v15}, LX/0wjv;->A00(LX/1aPl;LX/067b;LX/0pOu;LX/0qdN;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x61f31d75

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_1a
    const v6, -0x3345844a    # -9.777093E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    const v7, -0x33422ad3    # -9.9527016E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0jFw;->A09:Ljava/lang/String;

    move-object/from16 v29, v7

    iget-object v14, v2, LX/0jFw;->A0A:Ljava/lang/String;

    iget-boolean v7, v2, LX/0jFw;->A0K:Z

    if-eqz v7, :cond_25

    const/4 v12, 0x0

    :goto_7
    iget-object v13, v2, LX/0jFw;->A0E:Ljava/lang/String;

    invoke-virtual {v2}, LX/0jFw;->A0A()Z

    move-result v39

    iget-object v7, v2, LX/0jFw;->A05:LX/0f4L;

    shl-int/lit8 v36, v1, 0x9

    const/high16 v16, 0x7ff80000

    and-int v36, v36, v16

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v37, v3, 0x70

    const/16 v38, 0x400

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v12

    move-object/from16 v27, v43

    move-object/from16 v28, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v44

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v53

    invoke-static/range {v24 .. v39}, LX/0wjw;->A01(LX/1aPl;LX/067b;LX/0mfJ;LX/0qdN;LX/0f4L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iget-object v13, v2, LX/0jFw;->A01:LX/0Wo9;

    if-eqz v7, :cond_24

    iget-object v12, v7, LX/0f4L;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    and-int/lit16 v3, v1, 0x1c00

    shr-int/lit8 v12, v1, 0x6

    const v14, 0xe000

    and-int/2addr v12, v14

    or-int v45, v3, v12

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v13

    move/from16 v48, v39

    invoke-static/range {v40 .. v48}, LX/10Gw;->A01(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-boolean v12, v2, LX/0jFw;->A0L:Z

    if-eqz v12, :cond_23

    const v12, -0x333458b5    # -1.0677308E8f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    iget-object v13, v2, LX/0jFw;->A0G:Ljava/util/Date;

    if-eqz v7, :cond_22

    iget-object v12, v7, LX/0f4L;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    shr-int/lit8 v7, v1, 0x9

    and-int/2addr v7, v14

    or-int/2addr v3, v7

    move-object/from16 v26, v43

    move-object/from16 v27, v13

    move-object/from16 v28, p5

    move/from16 v29, v3

    move/from16 v30, v46

    move/from16 v32, v39

    invoke-static/range {v24 .. v32}, LX/10Gw;->A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_a
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v20

    move-object/from16 v3, v17

    invoke-static {v7, v0, v3, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v2, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v6, :cond_1c

    invoke-virtual {v2}, LX/0jFw;->A09()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    const v3, 0x7f139be7

    if-eqz v7, :cond_1e

    const v3, 0x7f139b83

    :cond_1e
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LX/0jFw;->A0B()Z

    move-result v35

    iget-boolean v3, v2, LX/0jFw;->A0M:Z

    if-nez v3, :cond_1f

    invoke-virtual {v2}, LX/0jFw;->A09()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v2, LX/0jFw;->A06:Ljava/lang/Integer;

    if-ne v3, v6, :cond_21

    :cond_1f
    const/16 v36, 0x1

    :goto_b
    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v6, v1, 0xf

    and-int/lit16 v6, v6, 0x1c00

    or-int v29, v3, v6

    const/16 v30, 0x70

    const-wide/16 v31, 0x0

    move-object/from16 v26, v43

    move-object/from16 v28, p4

    move-wide/from16 v33, v31

    invoke-static/range {v24 .. v36}, LX/0yyq;->A00(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    const v6, 0x7f139be8

    if-eqz v7, :cond_20

    const v6, 0x7f139be6

    :cond_20
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0jFw;->A0C()Z

    move-result v16

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v3, v1

    const/16 v15, 0x10

    move-object v9, v0

    move-object/from16 v10, v21

    move-object/from16 v11, v43

    move-object/from16 v13, p3

    move v14, v3

    invoke-static/range {v9 .. v16}, LX/0yyq;->A01(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_21
    const/16 v36, 0x0

    goto :goto_b

    :cond_22
    move-object/from16 v12, v21

    goto/16 :goto_9

    :cond_23
    const v3, -0x332ff64a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_24
    move-object/from16 v12, v21

    goto/16 :goto_8

    :cond_25
    iget-object v12, v2, LX/0jFw;->A02:LX/0mfJ;

    goto/16 :goto_7

    :cond_26
    instance-of v7, v12, LX/0lVf;

    if-eqz v7, :cond_27

    const v7, 0x50ecd401

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x1

    move-object/from16 v7, v21

    invoke-static {v0, v7, v5, v12}, LX/107g;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_27
    instance-of v7, v12, LX/0lVH;

    if-eqz v7, :cond_28

    const v7, 0x50ecdebf

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0lVH;

    iget-object v7, v12, LX/0lVH;->A00:LX/0Ye3;

    shr-int/lit8 v12, v1, 0x6

    and-int/lit8 v28, v12, 0x70

    const/16 v29, 0x4

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v43

    move-object/from16 v27, v7

    invoke-static/range {v24 .. v29}, LX/107g;->A03(LX/1aPl;LX/067b;LX/0qdN;LX/0Ye3;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_28
    instance-of v7, v12, LX/0lVa;

    if-eqz v7, :cond_29

    const v7, 0x50ecf690

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_29
    const v7, 0x50ecfb79

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0jFw;->A04:LX/0fF5;

    and-int/lit8 v12, v1, 0x70

    invoke-static {v1, v12}, LX/0D6E;->A06(II)I

    move-result v28

    const/16 v29, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v43

    move-object/from16 v27, v7

    move/from16 v30, v50

    move/from16 v31, v49

    invoke-static/range {v24 .. v31}, LX/0zan;->A01(LX/1aPl;LX/067b;LX/0qdN;LX/0fF5;IIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2a
    const/4 v13, 0x0

    const v7, -0x4fc33054

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v40, 0x0

    new-instance v0, LX/0SOA;

    move-object/from16 v24, v0

    move-object/from16 v25, v43

    move-object/from16 v26, p4

    move-object/from16 v27, v23

    move-object/from16 v28, v2

    move-object/from16 v29, v53

    move-object/from16 v30, v44

    move-object/from16 v31, p0

    move-object/from16 v32, p5

    move-object/from16 v33, p1

    move-object/from16 v34, p3

    move-object/from16 v35, v52

    move-object/from16 v36, p2

    move/from16 v37, v8

    move/from16 v38, v22

    move/from16 v39, v51

    move/from16 v41, v49

    move/from16 v42, v50

    invoke-direct/range {v24 .. v42}, LX/0SOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;LX/0jFw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 61

    move-object/from16 v26, p1

    move-object/from16 v23, p9

    const/4 v5, 0x0

    move-object/from16 v60, p2

    move-object/from16 v2, p3

    move-object/from16 v54, p10

    move-object/from16 v53, p11

    move-object/from16 v3, v60

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v5, v2, v3, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, p4

    move-object/from16 v58, p5

    move-object/from16 v57, p6

    move-object/from16 v52, p12

    move-object/from16 v51, p13

    move-object/from16 v6, v59

    move-object/from16 v4, v58

    move-object/from16 v3, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v57

    invoke-static {v6, v4, v3, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, p7

    invoke-static/range {v56 .. v56}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v55, p8

    invoke-static/range {v55 .. v55}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v10, 0xd

    move-object/from16 v50, p14

    move-object/from16 v0, v50

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4608ec75

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_17

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p15, v1

    :goto_0
    and-int/lit8 v3, p15, 0x30

    move/from16 v49, p18

    if-nez v3, :cond_0

    move/from16 v3, v49

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move/from16 v48, p19

    if-nez v3, :cond_1

    move/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p15, v3

    if-nez v3, :cond_4

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p15, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p15, v3

    if-nez v3, :cond_6

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p15, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p15, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v9, p16

    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_16

    move-object/from16 v3, v57

    invoke-static {v0, v3}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p16, v3

    :goto_1
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_9
    const/high16 v8, 0x30000

    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_a
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_b
    move/from16 v25, p17

    move/from16 v3, v25

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_15

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_2
    const v3, 0x8000

    and-int v12, p17, v3

    if-nez v12, :cond_d

    and-int v3, p16, v8

    if-nez v3, :cond_e

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_d
    or-int/2addr v4, v8

    :cond_e
    const v3, 0x12492493

    and-int v8, v1, v3

    const v3, 0x12492492

    const/16 v24, 0x1

    if-ne v8, v3, :cond_f

    const v11, 0x12493

    and-int/2addr v11, v4

    const v8, 0x12492

    const/4 v3, 0x0

    if-eq v11, v8, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v7, :cond_11

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v12, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v7, :cond_12

    const/16 v3, 0x41b

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_12
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x8861a8c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v26

    move-object/from16 v3, v22

    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v11, 0x0

    invoke-static {v7, v3, v11}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v12

    move-object/from16 v3, v60

    iget-wide v7, v3, LX/0qdN;->A0Q:J

    invoke-static {v12, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3, v10}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v7

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v7, v11, v11, v11, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v21, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_16
    move v4, v9

    goto/16 :goto_1

    :cond_17
    move v1, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/16 v20, 0x0

    invoke-static/range {v22 .. v22}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v7

    move-object v8, v7

    move/from16 v7, v24

    invoke-static {v0, v8, v5, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v19

    const/high16 v7, 0x41a00000    # 20.0f

    move v8, v7

    move-object/from16 v7, v16

    invoke-static {v0, v7, v8}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v7, v19

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v17

    invoke-static {v0, v11, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v7, v1, 0x1ffe

    move-object/from16 v27, v0

    move-object/from16 v28, v60

    move-object/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v49

    move/from16 v32, v48

    invoke-static/range {v27 .. v32}, LX/10Ic;->A03(LX/1aPl;LX/0qdN;LX/0jFw;IZZ)V

    invoke-static {v0, v5}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v7, v22

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v17

    invoke-static {v0, v11, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v2, LX/0jFw;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    move/from16 v7, v21

    invoke-static {v8, v8, v7}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_25

    :cond_19
    move-object/from16 v8, v20

    invoke-virtual {v2}, LX/0jFw;->A08()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v10, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v7, :cond_25

    :cond_1a
    iget-object v7, v2, LX/0jFw;->A00:LX/0pOu;

    instance-of v7, v7, LX/0lUm;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1b

    iget-object v10, v2, LX/0jFw;->A06:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v7, :cond_25

    :cond_1b
    const v7, 0x72876047

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jFw;->A08()Z

    move-result v11

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v10, v7, 0x380

    move-object/from16 v7, v60

    invoke-static {v0, v7, v12, v10, v11}, LX/10Ic;->A04(LX/1aPl;LX/0qdN;Ljava/lang/Integer;IZ)V

    const/16 v45, 0x0

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1c
    const v7, 0x7291e070

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, LX/0jFw;->A08()Z

    move-result v7

    if-nez v7, :cond_24

    const v12, 0x7f139c1c

    :cond_1d
    :goto_3
    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v60

    iget-wide v10, v10, LX/0qdN;->A0A:J

    sget-wide v38, LX/0upA;->A0D:J

    sget-wide v40, LX/0upA;->A0C:J

    sget-object v29, LX/04nN;->A07:LX/04nN;

    const/16 v31, 0x3

    const v35, 0xf750

    const v33, 0x30030

    move-object/from16 v28, v22

    move/from16 v32, v5

    move/from16 v34, v5

    move-wide/from16 v36, v10

    invoke-static/range {v27 .. v41}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    if-eqz v8, :cond_23

    invoke-virtual {v2}, LX/0jFw;->A08()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v10, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v8, :cond_23

    :cond_1e
    iget-object v8, v2, LX/0jFw;->A00:LX/0pOu;

    instance-of v8, v8, LX/0lUm;

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1f

    iget-object v10, v2, LX/0jFw;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v8, :cond_23

    :cond_1f
    const v8, 0x729d6667

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v11, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    shr-int/lit8 v8, v1, 0x3

    and-int/lit16 v10, v8, 0x380

    move-object/from16 v8, v60

    invoke-static {v0, v8, v11, v10, v7}, LX/10Ic;->A04(LX/1aPl;LX/0qdN;Ljava/lang/Integer;IZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v7, v24

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v2, LX/0jFw;->A0J:Z

    if-nez v7, :cond_22

    iget-object v7, v2, LX/0jFw;->A03:LX/0pPB;

    instance-of v7, v7, LX/0lVa;

    if-eqz v7, :cond_22

    const v7, -0x1d850089

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v20

    move/from16 v7, v24

    invoke-static {v0, v8, v5, v7}, LX/107g;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const v7, 0x1fffffe

    and-int v8, v1, v7

    shl-int/lit8 v7, v4, 0x18

    invoke-static {v7, v8}, LX/0V95;->A05(II)I

    move-result v40

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x7e

    invoke-static {v4, v7}, LX/0D4I;->A06(II)I

    move-result v41

    const/16 v42, 0x2000

    move-object/from16 v28, v20

    move-object/from16 v29, v60

    move-object/from16 v30, v2

    move-object/from16 v31, v59

    move-object/from16 v32, v58

    move-object/from16 v33, v57

    move-object/from16 v34, v56

    move-object/from16 v35, v55

    move-object/from16 v36, v23

    move-object/from16 v37, v54

    move-object/from16 v38, v53

    move-object/from16 v39, v50

    move/from16 v43, v49

    move/from16 v44, v48

    invoke-static/range {v27 .. v44}, LX/10Ic;->A01(LX/1aPl;LX/067b;LX/0qdN;LX/0jFw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iget-object v4, v2, LX/0jFw;->A00:LX/0pOu;

    instance-of v4, v4, LX/0lUm;

    xor-int/lit8 v4, v4, 0x1

    xor-int/lit8 v44, v4, 0x1

    iget-object v10, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    iget-object v7, v2, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_20

    invoke-virtual {v2}, LX/0jFw;->A09()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    const/16 v45, 0x1

    :cond_21
    iget-object v11, v2, LX/0jFw;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0jFw;->A0F:Ljava/lang/String;

    iget-boolean v7, v2, LX/0jFw;->A0H:Z

    shl-int/lit8 v12, v1, 0xc

    const/high16 v4, 0x1c00000

    and-int/2addr v12, v4

    invoke-static {v1, v12}, LX/0V95;->A06(II)I

    move-result v41

    const/16 v43, 0x400

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v60

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v52

    move-object/from16 v40, v51

    move/from16 v42, v5

    move/from16 v46, v7

    move/from16 v47, v44

    invoke-static/range {v33 .. v47}, LX/0yji;->A01(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x20f4a29d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_22
    const v7, -0x1d845b5d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_23
    const v7, 0x729e9a39

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_24
    iget-object v11, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v12, 0x7f139c1f

    if-ne v11, v10, :cond_1d

    const v12, 0x7f139bd3

    goto/16 :goto_3

    :cond_25
    const v7, 0x72889419

    invoke-static {v0, v3, v7}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v45

    if-eqz v8, :cond_1c

    const v7, 0x728a0c37

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, LX/0jFw;->A08()Z

    move-result v7

    if-nez v7, :cond_27

    const v12, 0x7f139c1d

    :cond_26
    :goto_7
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v10

    invoke-static {v0, v10, v8, v12}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_4

    :cond_27
    iget-object v11, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v12, 0x7f139c1e

    if-ne v11, v10, :cond_26

    const v12, 0x7f139bd2

    goto :goto_7

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0SPA;

    move-object/from16 v27, v55

    move-object/from16 v28, v26

    move-object/from16 v29, v60

    move-object/from16 v30, v54

    move-object/from16 v31, v50

    move-object/from16 v32, v58

    move-object/from16 v33, v52

    move-object/from16 v34, v56

    move-object/from16 v35, v23

    move-object/from16 v36, v51

    move-object/from16 v37, v53

    move-object/from16 v38, v2

    move-object/from16 v39, v59

    move-object/from16 v40, v57

    move/from16 v41, v6

    move/from16 v42, v9

    move/from16 v43, v25

    move/from16 v44, v5

    move/from16 v45, v48

    move/from16 v46, v49

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v46}, LX/0SPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0qdN;LX/0jFw;IZZ)V
    .locals 23

    const v0, 0x5d22141a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v22, p4

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v21, p5

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v13, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x606b377f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v5, 0x1d

    new-instance v4, LX/1Nyz;

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v5}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34c00118

    invoke-static {v3, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0jFw;->A0C:Ljava/lang/String;

    if-nez v6, :cond_6

    const v0, 0xca0585

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38118c38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0xd

    :goto_1
    new-instance v0, LX/1Lve;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v6, v2

    move/from16 v8, v21

    move/from16 v9, v22

    invoke-direct/range {v3 .. v9}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0xca88e8

    invoke-static {v3, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    if-ne v12, v11, :cond_7

    invoke-static/range {v22 .. v22}, LX/0BQa;->A02(I)F

    move-result v4

    invoke-static {v3, v4}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    :cond_7
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {v3, v12, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    if-ne v7, v11, :cond_9

    :cond_8
    const/4 v8, 0x7

    new-instance v7, LX/0324;

    move-object/from16 v5, v19

    move/from16 v4, v21

    invoke-direct {v7, v12, v5, v8, v4}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v7, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04cO;->A03:LX/04cO;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v5, v4, :cond_a

    const/high16 v10, -0x40800000    # -1.0f

    :cond_a
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v9, v4}, LX/0AtB;->A00(FF)F

    move-result v4

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    mul-float/2addr v10, v4

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v3, v4}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v18, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v5, v17

    move-object/from16 v4, v16

    invoke-static {v3, v15, v7, v4, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3, v12, v10}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    const/16 v4, 0x1f

    invoke-static {v3, v12, v10, v4}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v4

    :cond_d
    invoke-static {v5, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    if-ne v4, v11, :cond_f

    :cond_e
    const/16 v5, 0xa

    move-object/from16 v4, p1

    invoke-static {v3, v4, v5}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v4

    :cond_f
    invoke-static {v15, v4}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-virtual {v14, v4, v3}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v3, v12, v10}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    if-ne v4, v11, :cond_11

    :cond_10
    move/from16 v4, v18

    invoke-static {v3, v12, v10, v4}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v4

    :cond_11
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    move-object/from16 v4, p1

    iget-wide v4, v4, LX/0qdN;->A0H:J

    invoke-static {v8, v9, v7, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0jFw;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x34eb5802    # -9742334.0f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v5, v4}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v10

    sget-object v9, LX/10Ic;->A01:LX/04ws;

    sget-object v11, LX/10Ic;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v4, 0x7f139bde

    invoke-static {v3, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    const/high16 v13, 0xc00000

    const/16 v14, 0x360

    move-object v6, v3

    invoke-static/range {v6 .. v14}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_2
    move/from16 v4, v20

    invoke-static {v0, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x62d75742

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    const v4, -0x34f01b2e    # -9430226.0f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f08182c

    invoke-static {v3, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v4, 0x7f139bde

    invoke-static {v3, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    const/16 v11, 0x6008

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0xe

    goto/16 :goto_1

    :cond_15
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0qdN;Ljava/lang/Integer;IZ)V
    .locals 17

    const v0, -0x10e44bb8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p4

    if-nez v3, :cond_0

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v3, p1

    if-nez v4, :cond_1

    invoke-static {v7, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v7, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x1b2d495b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v1

    goto :goto_0

    :cond_4
    const v4, 0x7f139c0c

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v4, 0x7f139c0b

    if-eqz p4, :cond_7

    const v4, 0x7f139c0d

    :cond_7
    :goto_1
    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    iget-wide v4, v3, LX/0qdN;->A07:J

    sget-wide p1, LX/0upA;->A07:J

    sget-wide p3, LX/0upA;->A06:J

    sget-object v9, LX/04nN;->A05:LX/04nN;

    const/4 v11, 0x3

    const v15, 0xf750

    const v13, 0x30030

    move v14, v12

    move-wide/from16 v16, v4

    invoke-static/range {v7 .. v21}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x56e140e9

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v4, 0x1e

    invoke-static {v3, v2, v1, v4, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
