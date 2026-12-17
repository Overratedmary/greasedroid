.class public abstract LX/0bLO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0bLO;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, LX/0ran;

    invoke-static {p0, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object p2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 47

    move-object/from16 v25, p1

    const/16 v24, 0x0

    move-object/from16 v46, p3

    move-object/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v45, p4

    invoke-static/range {v45 .. v45}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x4b2646a1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v22, 0x20

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v44, p7

    if-nez v1, :cond_1

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v42, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v8, 0x2493

    const/16 v1, 0x2492

    const/16 v21, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4076299b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    const v1, 0x7f134ea9

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget v3, LX/0bLO;->A00:F

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v4, v3

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v4, v2

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_6

    const/16 v1, 0x18

    new-instance v2, LX/1Orh;

    invoke-direct {v2, v1}, LX/1Orh;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v13

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    move/from16 v1, v24

    invoke-static {v5, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v1, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_8
    move v8, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v15, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v33, 0x7f081410

    if-eqz v20, :cond_a

    const v33, 0x7f08140d

    :cond_a
    const/high16 v32, 0x41400000    # 12.0f

    const v1, 0x7f134eaa

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const-string v2, "account_insights_ai_guidance_helpful_"

    move-object/from16 v1, v46

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long v1, v1, v22

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    or-long/2addr v1, v6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x42400000    # 48.0f

    move-object/from16 v9, v18

    move/from16 v5, v17

    invoke-static {v9, v4, v5}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v27

    and-int/lit16 v5, v8, 0x1c00

    move/from16 v43, v5

    const/16 v16, 0x800

    move v9, v5

    move/from16 v5, v16

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v11, v9, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    const/4 v13, 0x7

    new-instance v5, LX/0qdw;

    move-object/from16 v9, v45

    invoke-direct {v5, v12, v9, v11, v13}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const v9, 0xe000

    shl-int/lit8 v34, v8, 0x6

    and-int v34, v34, v9

    const v8, 0xdb0030

    or-int v34, v34, v8

    const/16 v35, 0x6

    move-object/from16 v26, v0

    move-object/from16 v31, v5

    move/from16 v36, v24

    move-wide/from16 v37, v1

    move/from16 v39, v44

    move/from16 v40, v24

    move/from16 v41, v23

    invoke-static/range {v26 .. v41}, LX/0bLO;->A02(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    const v33, 0x7f081407

    if-eqz v19, :cond_d

    const v33, 0x7f081405

    :cond_d
    const v1, 0x7f134eae

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const-string v2, "account_insights_ai_guidance_not_helpful_"

    move-object/from16 v1, v46

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    neg-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v22

    or-long/2addr v6, v1

    move-object/from16 v2, v18

    move/from16 v1, v17

    invoke-static {v2, v4, v1}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v27

    move/from16 v2, v43

    move/from16 v1, v16

    if-eq v2, v1, :cond_e

    const/16 v21, 0x0

    :cond_e
    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v21

    invoke-static {v0, v11, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v14, :cond_10

    :cond_f
    const/16 v3, 0x8

    new-instance v1, LX/0qdw;

    move-object/from16 v2, v45

    invoke-direct {v1, v12, v2, v11, v3}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v31, v1

    move-wide/from16 v37, v6

    invoke-static/range {v26 .. v41}, LX/0bLO;->A02(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    move/from16 v1, v23

    invoke-static {v15, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0xd04291b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v43, 0x13

    new-instance v0, LX/1Nxh;

    move-object/from16 v36, v0

    move-object/from16 v37, v25

    move-object/from16 v38, v45

    move-object/from16 v39, p0

    move-object/from16 v40, v46

    move/from16 v41, v10

    invoke-direct/range {v36 .. v44}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V
    .locals 26

    move-object/from16 v5, p2

    move/from16 v2, p15

    const v0, -0x6d28e8e0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v20, p7

    if-nez v0, :cond_1c

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-interface {v6, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v3, p13

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v13, p14

    if-nez v0, :cond_4

    invoke-static {v6, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-wide/from16 v17, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 v19, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v11, p10

    and-int/lit16 v10, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v11, 0x400

    move/from16 v22, p9

    if-eqz v9, :cond_1a

    or-int/lit8 v8, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v8, v8, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v8, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x173c9414

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_18

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    if-nez p13, :cond_e

    const/16 v16, 0x1

    if-nez p14, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v12, v15}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v8, 0x70000000

    and-int/2addr v8, v7

    const/high16 v0, 0x20000000

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v8, 0x25

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v5, v8}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    if-nez p13, :cond_17

    if-nez v16, :cond_17

    const v0, 0x396e4e91

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x76

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v25

    const/high16 v8, 0xc00000

    xor-int/lit8 p8, v16, 0x1

    if-nez p13, :cond_13

    move-object/from16 p2, v23

    if-eqz v16, :cond_14

    :cond_13
    move-object/from16 p2, v19

    :cond_14
    new-instance v1, LX/0foK;

    move-object/from16 p9, v1

    move-object/from16 p10, v15

    move/from16 p11, v14

    move/from16 p12, v20

    move-wide/from16 p13, v17

    move/from16 p15, v2

    invoke-direct/range {p9 .. p15}, LX/0foK;-><init>(Ljava/lang/String;FIJZ)V

    const v0, 0x6ffe1dff

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v0, v8

    const/16 p5, 0x40

    move-object/from16 v24, v6

    move-object/from16 p1, v21

    move/from16 p4, v0

    invoke-static/range {v23 .. v34}, LX/0zgg;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x599bf45c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0fBG;

    move/from16 v23, v11

    move-wide/from16 v24, v17

    move/from16 p0, v3

    move/from16 p1, v13

    move/from16 p2, v2

    move-object/from16 v16, v21

    move-object/from16 v17, v15

    move-object/from16 v18, v19

    move/from16 v19, v14

    move/from16 v21, v4

    move-object v13, v0

    move-object v14, v12

    move-object v15, v5

    invoke-direct/range {v13 .. v28}, LX/0fBG;-><init>(LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x396e4648

    invoke-static {v6, v0, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_18
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v8, p9, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v8, v22

    goto/16 :goto_1

    :cond_1c
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move/from16 v13, p5

    move/from16 v8, p6

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    invoke-static {v7, v5, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x5d959ce

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    const/4 v13, 0x1

    :cond_3
    if-eqz v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4ca76aa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v9, 0x41b00000    # 22.0f

    sub-float v1, v11, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/16 v15, 0x20

    const v0, 0x7f134eab

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const-string v0, "account_insights_ai_guidance_hide_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    neg-float v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v15

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long/2addr v0, v2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v3, v12}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    shl-int/lit8 v23, v10, 0x6

    const v3, 0xe000

    and-int v3, v3, v23

    const v2, 0xd80030

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int v23, v23, v2

    or-int v23, v23, v3

    shl-int/lit8 v3, v10, 0x15

    const/high16 v2, 0xe000000

    and-int/2addr v3, v2

    or-int v23, v23, v3

    const/16 v25, 0x600

    const v21, 0x411547ae    # 9.33f

    const/16 v17, 0x0

    const v22, 0x7f0814d6

    move/from16 v24, v7

    move-wide/from16 v26, v0

    move/from16 p0, v13

    move/from16 p1, v8

    move/from16 p2, v7

    move-object/from16 v20, v14

    move-object v15, v6

    invoke-static/range {v15 .. v30}, LX/0bLO;->A02(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x52f550cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/1Noj;

    move-object/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move/from16 p2, v4

    move/from16 p4, v7

    move/from16 p5, v13

    move/from16 p6, v8

    invoke-direct/range {v27 .. v34}, LX/1Noj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v4

    goto/16 :goto_0
.end method
