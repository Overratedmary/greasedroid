.class public abstract LX/10Ib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Ib;->A00:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ib;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/03mO;LX/0xvo;LX/0ilC;LX/0Zy4;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 45

    move/from16 v21, p15

    move-object/from16 v20, p1

    const v0, -0x60004300

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_24

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v44, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v24, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v23, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v43, p12

    move/from16 v0, v43

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-wide/from16 v41, p13

    if-nez v0, :cond_9

    move-wide/from16 v0, v41

    invoke-static {v6, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x400

    move/from16 v25, p11

    if-eqz v1, :cond_22

    or-int/lit8 v4, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v3, v7, v0

    const v0, 0x12492492

    const/16 v22, 0x0

    if-ne v3, v0, :cond_a

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    move/from16 v0, v21

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v21

    if-eqz v1, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c5c417d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    iget-object v0, v12, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v0, v12, LX/03mO;->A00:J

    new-instance v4, LX/0jGL;

    invoke-direct {v4, v2, v0, v1}, LX/0jGL;-><init>(Ljava/lang/String;J)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0jGL;

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v6, v8, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v2, LX/0jXM;

    move-object/from16 v0, p0

    invoke-direct {v2, v9, v1, v8, v0}, LX/0jXM;-><init>(LX/0RU1;LX/0RU1;LX/0ilC;LX/0Zy4;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/1aKo;

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v1, 0x8

    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v4, v12, v1}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v0, v12}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    new-instance v1, LX/056b;

    invoke-direct {v1}, LX/056b;-><init>()V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/056b;

    invoke-static {v6}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-static {v6}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    invoke-static {v6}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v10

    invoke-static {v6, v11, v13, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    const/4 v9, 0x7

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v11, v10, v13, v9}, LX/0dzZ;-><init>(LX/0guQ;LX/0guQ;LX/0d4D;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v6, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aNn;

    invoke-interface {v9}, LX/1aNn;->EeA()Z

    move-result v19

    invoke-static {v6}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-static {v6, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v9, v23

    invoke-static {v6, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move/from16 v9, v22

    invoke-static {v6, v3, v9}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v10}, LX/00lb;->A05()LX/03xf;

    move-result-object v35

    sget-object v33, LX/00la;->A02:LX/00la;

    const/16 v36, 0x180

    const/16 v37, 0x5

    const/16 v34, 0x0

    move-object/from16 v32, v6

    invoke-static/range {v32 .. v37}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00la;

    sget-object v9, LX/00la;->A05:LX/00la;

    invoke-virtual {v10, v9}, LX/00la;->A00(LX/00la;)Z

    move-result v18

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v14, v13, v11, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    if-ne v10, v3, :cond_17

    :cond_16
    new-instance v10, LX/0Tu4;

    move-object/from16 v35, v10

    move/from16 v36, v22

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    iget-boolean v9, v9, LX/0xvo;->A01:Z

    invoke-interface {v6, v9}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_18

    if-ne v9, v3, :cond_19

    :cond_18
    new-instance v9, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;

    move-object/from16 v11, p1

    invoke-direct {v9, v11}, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;-><init>(LX/0xvo;)V

    move-object v11, v6

    check-cast v11, LX/04iO;

    invoke-virtual {v11, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/0qGd;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v11, 0x1c00000

    and-int/2addr v7, v11

    const/high16 v13, 0x800000

    invoke-static {v7, v13}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v6, v8, v14, v11}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_1a

    if-ne v11, v3, :cond_1b

    :cond_1a
    const/16 v35, 0x2

    new-instance v11, LX/0ieO;

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move/from16 v36, v21

    invoke-direct/range {v30 .. v36}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6, v11, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v11, v19

    invoke-interface {v6, v11}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move/from16 v11, v18

    invoke-interface {v6, v11}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-static {v6, v8, v14, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    if-ne v7, v13, :cond_1c

    const/16 v22, 0x1

    :cond_1c
    move/from16 v7, v22

    invoke-static {v6, v0, v10, v11, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    const/16 v35, 0x0

    new-instance v7, LX/0Zgi;

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v21

    invoke-direct/range {v30 .. v38}, LX/0Zgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZZ)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v11, v17

    move-object/from16 v3, v16

    invoke-static {v6, v7, v11, v3, v15}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/1MqA;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v8

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-wide/from16 v37, v41

    move/from16 v39, v21

    invoke-direct/range {v26 .. v39}, LX/1MqA;-><init>(LX/1aKo;LX/0jGL;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/04nX;LX/0xvo;LX/0ilC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    const v0, -0xb353696

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v6, v9, v1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/1aPl;LX/0qGd;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x770a43b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v14, LX/0fB9;

    move-object/from16 v22, v24

    move/from16 v24, v5

    move/from16 v26, v43

    move-wide/from16 v27, v41

    move/from16 v29, v21

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, v12

    move-object/from16 v18, p1

    move-object/from16 v19, v8

    move-object/from16 v20, p0

    move-object/from16 v21, v44

    invoke-direct/range {v14 .. v29}, LX/0fB9;-><init>(LX/067b;LX/04nX;LX/03mO;LX/0xvo;LX/0ilC;LX/0Zy4;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_22
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p11, v0

    goto/16 :goto_1

    :cond_23
    move/from16 v4, v25

    goto/16 :goto_1

    :cond_24
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V
    .locals 101

    move-object/from16 v46, p1

    move-object/from16 v45, p2

    move-object/from16 v47, p3

    move-object/from16 v98, p7

    move-object/from16 v97, p8

    move-object/from16 v44, p9

    move-object/from16 v96, p11

    move-object/from16 v94, p13

    move-object/from16 v93, p14

    move-object/from16 v92, p15

    move-object/from16 v91, p16

    move/from16 v43, p19

    move-object/from16 v40, p4

    move/from16 v19, p34

    move/from16 v41, p35

    move-wide/from16 v26, p24

    move-wide/from16 v38, p26

    move-wide/from16 v24, p28

    move-wide/from16 v22, p30

    move-wide/from16 v16, p32

    move/from16 v28, p36

    move-object/from16 v88, p10

    const/4 v14, 0x0

    move-object/from16 v100, p5

    move-object/from16 v95, p12

    move-object/from16 v90, p17

    move-object/from16 v2, v100

    move-object/from16 v1, v90

    move-object/from16 v0, v95

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v36, 0x4

    move-object/from16 v99, p6

    move/from16 v1, v36

    move-object/from16 v0, v99

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x43cfc8e2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_a0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move/from16 v89, p18

    if-nez v1, :cond_0

    move/from16 v1, v89

    invoke-static {v0, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v90

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v99

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v6, p23

    and-int/lit8 v55, p23, 0x20

    const/high16 v54, 0x10000

    const/high16 v15, 0x30000

    if-eqz v55, :cond_9f

    or-int/2addr v2, v15

    :cond_4
    :goto_1
    and-int/lit8 v53, p23, 0x40

    const/high16 v52, 0x180000

    if-eqz v53, :cond_9e

    or-int v2, v2, v52

    :cond_5
    const/high16 v13, 0x100000

    :goto_2
    const/high16 v51, 0x20000

    and-int/lit16 v1, v6, 0x80

    move/from16 v50, v1

    const/high16 v1, 0xc00000

    if-nez v50, :cond_6

    and-int v1, p20, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v12, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_8

    and-int v1, p20, v1

    if-nez v1, :cond_9

    const/4 v12, 0x0

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v11, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_a

    and-int v1, p20, v1

    if-nez v1, :cond_b

    const/4 v11, 0x0

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v10, v6, 0x400

    move/from16 v20, p21

    if-eqz v10, :cond_9c

    or-int/lit8 v1, p21, 0x6

    :goto_3
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_9b

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v3, v6, 0x1000

    move/from16 v49, v3

    if-eqz v3, :cond_9a

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_99

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v8, v6, 0x4000

    if-eqz v8, :cond_98

    or-int/lit16 v1, v1, 0x6000

    :cond_f
    :goto_7
    const v3, 0x8000

    and-int v48, p23, v3

    if-eqz v48, :cond_97

    or-int/2addr v1, v15

    :cond_10
    :goto_8
    and-int v3, p21, v52

    if-nez v3, :cond_13

    and-int v3, p23, v54

    if-nez v3, :cond_11

    move/from16 v3, v43

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_12

    :cond_11
    const/high16 v3, 0x80000

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    and-int v42, p23, v51

    const/high16 v3, 0xc00000

    if-nez v42, :cond_14

    and-int v3, p21, v3

    if-nez v3, :cond_15

    move-wide/from16 v3, v24

    invoke-static {v0, v3, v4}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    const/high16 v3, 0x40000

    and-int v37, p23, v3

    const/high16 v3, 0x6000000

    if-nez v37, :cond_16

    and-int v3, p21, v3

    if-nez v3, :cond_17

    move-wide/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v3

    :cond_16
    or-int/2addr v1, v3

    :cond_17
    const/high16 v3, 0x80000

    and-int v35, p23, v3

    const/high16 v3, 0x30000000

    if-nez v35, :cond_18

    and-int v3, p21, v3

    if-nez v3, :cond_19

    move-wide/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v3

    :cond_18
    or-int/2addr v1, v3

    :cond_19
    and-int v34, p23, v13

    move/from16 v21, p22

    if-eqz v34, :cond_95

    or-int/lit8 v5, p22, 0x6

    :goto_9
    const/high16 v33, 0x200000

    and-int v33, v33, p23

    if-eqz v33, :cond_94

    or-int/lit8 v5, v5, 0x30

    :cond_1a
    :goto_a
    const/high16 v3, 0x400000

    and-int v32, p23, v3

    if-eqz v32, :cond_93

    or-int/lit16 v5, v5, 0x180

    :cond_1b
    :goto_b
    const/high16 v3, 0x800000

    and-int v31, p23, v3

    if-eqz v31, :cond_92

    or-int/lit16 v5, v5, 0xc00

    :cond_1c
    :goto_c
    const/high16 v3, 0x1000000

    and-int v30, p23, v3

    if-eqz v30, :cond_91

    or-int/lit16 v5, v5, 0x6000

    :cond_1d
    :goto_d
    const/high16 v3, 0x2000000

    and-int v29, p23, v3

    if-nez v29, :cond_1e

    and-int v3, p22, v15

    if-nez v3, :cond_1f

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v15

    :cond_1e
    or-int/2addr v5, v15

    :cond_1f
    and-int v3, p22, v52

    if-nez v3, :cond_22

    const/high16 v3, 0x4000000

    and-int v3, p23, v3

    if-nez v3, :cond_20

    move-object/from16 v3, v88

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_21

    :cond_20
    const/high16 v3, 0x80000

    :cond_21
    or-int/2addr v5, v3

    :cond_22
    const v15, 0x12492493

    and-int v3, v2, v15

    const v4, 0x12492492

    if-ne v3, v4, :cond_23

    and-int v3, v1, v15

    if-ne v3, v4, :cond_23

    const v3, 0x92493

    and-int v4, v5, v3

    const v3, 0x92492

    const/4 v15, 0x0

    if-eq v4, v3, :cond_24

    :cond_23
    const/4 v15, 0x1

    :cond_24
    invoke-static {v0, v2, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p20, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_7d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int v3, p23, v54

    if-eqz v3, :cond_25

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_25
    const/high16 v3, 0x4000000

    and-int v3, v3, p23

    if-eqz v3, :cond_26

    const v3, -0x380001

    and-int/2addr v5, v3

    :cond_26
    :goto_e
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x5e9bb9d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v3, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v37

    if-nez v37, :cond_29

    :cond_28
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v37

    :cond_29
    const v3, -0x70fe4de4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-wide/16 v10, 0x10

    cmp-long v3, v26, v10

    if-eqz v3, :cond_7c

    move-wide/from16 v7, v26

    :goto_f
    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v35

    cmp-long v3, v22, v10

    if-eqz v3, :cond_7b

    move-wide/from16 v31, v22

    :goto_10
    cmp-long v3, v24, v10

    if-eqz v3, :cond_7a

    move-wide/from16 v29, v24

    :goto_11
    const v3, -0x70fe21a7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    cmp-long v3, v16, v10

    if-eqz v3, :cond_79

    move-wide/from16 v33, v16

    :goto_12
    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v7, v8, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v9, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    xor-int v3, v3, v52

    if-le v3, v13, :cond_2a

    move/from16 v3, v43

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    and-int v3, v1, v52

    const/4 v4, 0x0

    if-ne v3, v13, :cond_2c

    :cond_2b
    const/4 v4, 0x1

    :cond_2c
    or-int/2addr v9, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v9, :cond_2d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v42

    if-ne v3, v4, :cond_2e

    :cond_2d
    if-eqz v45, :cond_78

    move-object/from16 v4, v45

    move/from16 v3, v43

    invoke-static {v4, v3, v7, v8}, LX/04nX;->A0F(LX/04nX;IJ)LX/04nX;

    move-result-object v42

    :goto_13
    move-object/from16 v3, v42

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v42, LX/04nX;

    move-wide/from16 v3, v31

    move-object/from16 v7, v42

    invoke-static {v0, v7, v3, v4}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    if-nez v3, :cond_2f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v55

    if-ne v3, v4, :cond_30

    :cond_2f
    move-wide/from16 v3, v31

    invoke-static {v7, v3, v4}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v55

    move-object/from16 v3, v55

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v55, LX/04nX;

    and-int/lit8 v56, v1, 0xe

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int v4, v4, v56

    shr-int/lit8 v3, v5, 0xc

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v9, v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x5216d23d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_31
    const/16 v51, 0x1

    move/from16 v3, v51

    invoke-static {v0, v14, v14, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    and-int/lit8 v3, v9, 0xe

    xor-int/lit8 v4, v3, 0x6

    move/from16 v3, v36

    if-le v4, v3, :cond_32

    move-object/from16 v3, v40

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    and-int/lit8 v10, v9, 0x6

    const/4 v4, 0x0

    move/from16 v3, v36

    if-ne v10, v3, :cond_34

    :cond_33
    const/4 v4, 0x1

    :cond_34
    and-int/lit8 v3, v9, 0x70

    xor-int/lit8 v10, v3, 0x30

    const/16 v61, 0x20

    move/from16 v3, v61

    if-le v10, v3, :cond_35

    move-object/from16 v3, v90

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    and-int/lit8 v10, v9, 0x30

    const/4 v11, 0x0

    move/from16 v3, v61

    if-ne v10, v3, :cond_37

    :cond_36
    const/4 v11, 0x1

    :cond_37
    or-int/2addr v4, v11

    and-int/lit16 v3, v9, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v10, 0x100

    if-le v3, v10, :cond_38

    move-object/from16 v3, v88

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int/lit16 v3, v9, 0x180

    const/4 v9, 0x0

    if-ne v3, v10, :cond_3a

    :cond_39
    const/4 v9, 0x1

    :cond_3a
    or-int/2addr v4, v9

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8, v7, v4, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_40

    :cond_3b
    move-object/from16 v3, v40

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v90 .. v90}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v9

    move-object v4, v3

    move-object/from16 v3, v37

    invoke-static {v4, v3, v9}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v90 .. v90}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v10

    invoke-static {v4, v3, v10}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_3c

    move-object v9, v10

    :cond_3c
    invoke-static/range {v37 .. v37}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v4

    const/4 v10, 0x0

    invoke-static {v9, v4}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_3d

    const/16 v3, 0x2d

    invoke-static {v9, v3}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_3d
    const/4 v10, 0x1

    :cond_3e
    move-object/from16 v3, v40

    iget-boolean v3, v3, LX/0xvo;->A01:Z

    if-eqz v3, :cond_3f

    if-nez v10, :cond_3f

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_3f
    move-object/from16 v3, v42

    invoke-static {v8, v3, v9}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v4, v88

    invoke-static {v8, v3, v4}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v7, v3}, LX/0d4D;->Hqp(I)F

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v7, v4

    add-float/2addr v3, v7

    add-float/2addr v3, v4

    invoke-static {v0, v3}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v4

    :cond_40
    check-cast v4, LX/04rF;

    iget v3, v4, LX/04rF;->A00:F

    move/from16 v87, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, -0x40963160

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_41
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v67

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v67

    if-ne v3, v9, :cond_42

    invoke-static {v15}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v67

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v67, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v3, v66

    if-ne v3, v9, :cond_43

    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v66

    :cond_43
    check-cast v66, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v3, v65

    if-ne v3, v9, :cond_44

    invoke-static {v0, v15}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v65

    :cond_44
    check-cast v65, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9, v14}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Landroidx/compose/runtime/MutableState;

    if-nez v47, :cond_77

    const v3, -0x70fd6c57

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/10Ia;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mHA;

    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    if-nez v44, :cond_76

    const v3, -0x70fd6137

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/10Ia;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v35

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_45

    :goto_15
    if-eqz v10, :cond_75

    iget-object v4, v10, LX/0mHA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_16
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v86, 0x0

    if-nez v4, :cond_46

    :cond_45
    const/16 v86, 0x1

    :cond_46
    sget-object v4, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v64

    if-eqz v10, :cond_47

    const/4 v7, 0x1

    if-nez v3, :cond_48

    :cond_47
    const/4 v7, 0x0

    :cond_48
    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v10, :cond_74

    invoke-virtual {v10}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v4

    :goto_17
    if-eqz v8, :cond_73

    if-eqz v7, :cond_49

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    :cond_49
    const/16 v63, 0x1

    :goto_18
    move/from16 v4, v63

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v62

    if-nez v4, :cond_4a

    move-object/from16 v4, v62

    if-ne v4, v9, :cond_4b

    :cond_4a
    new-instance v62, LX/0ilC;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v62

    iput-boolean v7, v4, LX/0ilC;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v0

    check-cast v7, LX/04iO;

    move-object/from16 v4, v62

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4b
    check-cast v62, LX/0ilC;

    move-object/from16 v4, v95

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v4, v94

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v4, v93

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v4, v92

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v4, v96

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v4, v91

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v4, v90

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4c

    new-instance v4, LX/0Zy4;

    invoke-direct {v4}, LX/0Zy4;-><init>()V

    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, LX/0Zy4;

    invoke-static {v0, v9}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_4d

    const/4 v7, 0x0

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v7, v49

    if-ne v7, v9, :cond_4e

    const/4 v7, 0x0

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v49

    move-object/from16 v7, v49

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v49, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4f

    if-ne v7, v9, :cond_50

    :cond_4f
    const/16 v73, 0x8

    new-instance v7, LX/0eNZ;

    move-object/from16 v72, v7

    move-object/from16 v74, v49

    move-object/from16 v75, v11

    move-object/from16 v76, v15

    move-object/from16 v77, v65

    invoke-direct/range {v72 .. v77}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v12, v57

    move-object/from16 v8, v37

    move-object/from16 v7, v50

    invoke-static {v0, v12, v8, v7, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v7, v48

    invoke-static {v0, v13, v7, v12}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_51

    if-ne v7, v9, :cond_52

    :cond_51
    new-instance v7, LX/0pEg;

    move-object/from16 v68, v7

    move/from16 v69, v14

    move-object/from16 v70, v50

    move-object/from16 v72, v65

    move-object/from16 v73, v13

    move-object/from16 v74, v37

    move-object/from16 v75, v11

    move-object/from16 v76, v15

    move-object/from16 v77, v67

    move-object/from16 v78, v49

    move-object/from16 v79, v48

    move-object/from16 v80, v57

    invoke-direct/range {v68 .. v80}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v4, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_53

    if-ne v12, v9, :cond_54

    :cond_53
    const/16 v7, 0x11

    new-instance v12, LX/0dzL;

    invoke-direct {v12, v8, v4, v7}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_55

    if-ne v11, v9, :cond_56

    :cond_55
    const/4 v8, 0x0

    const/16 v7, 0x14

    new-instance v11, LX/0D95;

    invoke-direct {v11, v12, v4, v8, v7}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v0, v11, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_57

    if-ne v7, v9, :cond_58

    :cond_57
    const/16 v7, 0x44

    invoke-static {v0, v4, v7}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v7

    :cond_58
    invoke-static {v0, v7, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    invoke-static {v0, v12, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v0, v3, v10, v7, v8}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v11, v53

    move-object/from16 v8, v57

    move-object/from16 v7, v50

    invoke-static {v0, v11, v8, v7, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v37

    move-object/from16 v8, v60

    move-object/from16 v7, v52

    invoke-static {v0, v11, v8, v7, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v59

    invoke-static {v0, v7, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v7, :cond_59

    move-object/from16 v7, v54

    if-ne v7, v9, :cond_5a

    :cond_59
    new-instance v54, LX/0ouX;

    move-object/from16 v70, v67

    move-object/from16 v72, v66

    move-object/from16 v73, v65

    move-object/from16 v74, v48

    move-object/from16 v75, v53

    move-object/from16 v76, v57

    move-object/from16 v77, v50

    move-object/from16 v78, v60

    move-object/from16 v79, v52

    move-object/from16 v80, v59

    move-object/from16 v81, v10

    move-object/from16 v82, v3

    move-object/from16 v83, v11

    move-object/from16 v84, v12

    move/from16 v85, v41

    move-object/from16 v68, v54

    move-object/from16 v69, v49

    invoke-direct/range {v68 .. v85}, LX/0ouX;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mHA;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v7, v54

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v54, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, v53

    move-object/from16 v7, v59

    invoke-static {v0, v10, v8, v7, v11}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5b

    if-ne v8, v9, :cond_5c

    :cond_5b
    new-instance v8, LX/0qgg;

    move-object/from16 v72, v8

    move-object/from16 v73, v12

    move-object/from16 v74, v53

    move-object/from16 v75, v67

    move-object/from16 v76, v10

    move-object/from16 v77, v66

    move-object/from16 v78, v49

    move-object/from16 v79, v71

    move-object/from16 v80, v15

    move-object/from16 v81, v59

    move-object/from16 v82, v65

    move-object/from16 v83, v3

    move/from16 v84, v14

    invoke-direct/range {v72 .. v84}, LX/0qgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v11, v1, 0x70

    move/from16 v7, v61

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v0, v8, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5d

    if-ne v13, v9, :cond_5e

    :cond_5d
    const/4 v7, 0x7

    new-instance v13, LX/0U2Y;

    move v11, v7

    move/from16 v7, v19

    invoke-direct {v13, v11, v8, v7}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v0, v13, v15, v10, v3}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    invoke-static {v0, v12, v7, v8, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5f

    if-ne v7, v9, :cond_60

    :cond_5f
    const/16 v80, 0x9

    new-instance v7, LX/0qpk;

    move-object/from16 v72, v7

    move-object/from16 v73, v48

    move-object/from16 v74, v8

    move-object/from16 v75, v12

    move-object/from16 v76, v67

    move-object/from16 v77, v49

    move-object/from16 v78, v10

    move-object/from16 v79, v3

    invoke-direct/range {v72 .. v80}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0, v7, v10, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move/from16 v11, v36

    invoke-static {v5, v11}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_61

    if-ne v12, v9, :cond_62

    :cond_61
    const/4 v13, 0x7

    new-instance v12, LX/0T6u;

    move-object/from16 v11, v98

    move-object/from16 v5, v97

    invoke-direct {v12, v11, v5, v13}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v7, v12, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v53

    move-object/from16 v11, v46

    move/from16 v5, v87

    invoke-static {v11, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v52

    invoke-static/range {v67 .. v67}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v15

    if-nez v63, :cond_63

    const/4 v15, 0x0

    :cond_63
    move-object/from16 v5, v54

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v15, :cond_64

    const/4 v13, 0x1

    :cond_64
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static {v0, v15, v10, v3}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, v62

    invoke-static {v0, v5, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v13, v64

    move-object/from16 v11, v49

    invoke-static {v0, v13, v12, v11, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_65

    if-ne v5, v9, :cond_66

    :cond_65
    const/16 v80, 0xa

    new-instance v5, LX/0qpk;

    move-object/from16 v72, v5

    move-object/from16 v73, v12

    move-object/from16 v74, v62

    move-object/from16 v75, v49

    move-object/from16 v76, v15

    move-object/from16 v77, v13

    move-object/from16 v78, v10

    move-object/from16 v79, v3

    invoke-direct/range {v72 .. v80}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    move-object/from16 v11, v48

    invoke-static {v0, v5, v10, v3, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v5, v57

    invoke-static {v0, v15, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    and-int/lit8 v13, v2, 0x70

    move/from16 v5, v61

    invoke-static {v13, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    move-object/from16 v11, v37

    move/from16 v5, v48

    invoke-static {v0, v11, v5, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_67

    if-ne v12, v9, :cond_68

    :cond_67
    new-instance v12, LX/0eDx;

    move-object/from16 v72, v12

    move-object/from16 v73, v65

    move-object/from16 v74, v67

    move-object/from16 v75, v15

    move-object/from16 v76, v57

    move-object/from16 v77, v11

    move/from16 v78, v89

    move/from16 v79, v51

    invoke-direct/range {v72 .. v79}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v11, v50

    move-object/from16 v5, v49

    invoke-static {v0, v12, v11, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v15, :cond_72

    const v1, 0x51e36de2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_71

    const v1, 0x51e39882

    invoke-static {v0, v1}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v5

    move/from16 v4, v36

    move/from16 v1, v56

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v1, v61

    invoke-static {v13, v1}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v1, v37

    invoke-static {v0, v1, v4, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v4, v58

    move-object/from16 v1, v62

    invoke-static {v0, v1, v4, v3, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_69

    if-ne v1, v9, :cond_6a

    :cond_69
    new-instance v1, LX/0qga;

    move-object/from16 v63, v1

    move-object/from16 v64, v66

    move-object/from16 v66, v71

    move-object/from16 v68, v58

    move-object/from16 v69, v10

    move-object/from16 v70, v40

    move-object/from16 v71, v62

    move-object/from16 v72, v3

    move-object/from16 v73, v37

    move/from16 v74, v89

    invoke-direct/range {v63 .. v74}, LX/0qga;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0mHA;LX/0xvo;LX/0ilC;Ljava/lang/String;Ljava/util/Locale;F)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v7, v5, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    move-object/from16 v1, v52

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v19, :cond_6b

    sget-object v1, LX/10Ib;->A01:LX/04oO;

    move-wide/from16 v3, v33

    invoke-static {v7, v1, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    :cond_6b
    invoke-interface {v5, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6c

    if-ne v1, v9, :cond_6d

    :cond_6c
    const/16 v3, 0x31

    move-object/from16 v1, v99

    invoke-static {v0, v1, v3}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_6d
    invoke-static {v4, v1, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move-object/from16 v1, v53

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v53

    if-eqz v28, :cond_70

    const v1, 0x51f62191

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v2, 0xe

    move-object/from16 v1, v53

    move-object/from16 v2, v42

    move-object/from16 v3, v100

    move v5, v14

    invoke-static/range {v0 .. v5}, LX/10Ib;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    :goto_1a
    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x3508e838

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6e
    :goto_1c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6f

    new-instance v0, LX/0fjw;

    move-object/from16 v48, v0

    move-object/from16 v49, v46

    move-object/from16 v50, v45

    move-object/from16 v51, v47

    move-object/from16 v52, v40

    move-object/from16 v53, v100

    move-object/from16 v54, v99

    move-object/from16 v55, v98

    move-object/from16 v56, v97

    move-object/from16 v57, v44

    move-object/from16 v58, v88

    move-object/from16 v59, v96

    move-object/from16 v60, v95

    move-object/from16 v61, v94

    move-object/from16 v62, v93

    move-object/from16 v63, v92

    move-object/from16 v64, v91

    move-object/from16 v65, v90

    move/from16 v66, v89

    move/from16 v67, v43

    move/from16 v68, v18

    move/from16 v69, v20

    move/from16 v70, v21

    move/from16 v71, v6

    move-wide/from16 v72, v26

    move-wide/from16 v74, v38

    move-wide/from16 v76, v24

    move-wide/from16 v78, v22

    move-wide/from16 v80, v16

    move/from16 v82, v19

    move/from16 v83, v41

    move/from16 v84, v28

    invoke-direct/range {v48 .. v84}, LX/0fjw;-><init>(LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6f
    return-void

    :cond_70
    const v1, 0x51f8868b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v57, v2, 0xe

    const-wide/16 v59, 0x0

    const v58, 0xabfc

    move-object/from16 v52, v0

    move-object/from16 v54, v42

    move-object/from16 v55, v100

    move/from16 v56, v51

    invoke-static/range {v52 .. v60}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_1a

    :cond_71
    const v3, 0x51ec9642

    move-object/from16 v1, v35

    invoke-static {v0, v1, v7, v3, v14}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v3

    goto/16 :goto_19

    :cond_72
    const v2, 0x51fbd424

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/10Ib;->A01:LX/04oO;

    move-wide/from16 v2, v29

    move-object/from16 v5, v52

    invoke-static {v5, v7, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v72

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v81, v1, 0x70

    move-object/from16 v71, v0

    move-object/from16 v73, v55

    move-object/from16 v74, v15

    move-object/from16 v75, v40

    move-object/from16 v76, v62

    move-object/from16 v77, v4

    move-object/from16 v78, v37

    move-object/from16 v79, v54

    move-object/from16 v80, v8

    move/from16 v82, v14

    move/from16 v83, v14

    move-wide/from16 v84, v31

    invoke-static/range {v71 .. v86}, LX/10Ib;->A00(LX/1aPl;LX/067b;LX/04nX;LX/03mO;LX/0xvo;LX/0ilC;LX/0Zy4;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_1b

    :cond_73
    const/16 v63, 0x0

    goto/16 :goto_18

    :cond_74
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_75
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_76
    const v7, -0x70fd66e8

    move-object v4, v3

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3, v7, v14}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_15

    :cond_77
    const v3, -0x70fd718c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v47

    goto/16 :goto_14

    :cond_78
    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-object v51, LX/06Ld;->A01:LX/01jc;

    const/16 v49, 0x0

    sget-wide v62, LX/04nT;->A01:J

    sget-wide v64, LX/04eQ;->A0B:J

    new-instance v42, LX/04nX;

    move-object/from16 v48, v42

    move-object/from16 v50, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v43

    move/from16 v56, v14

    move/from16 v57, v14

    move-wide/from16 v58, v7

    move-wide/from16 v60, v38

    move-wide/from16 v66, v62

    invoke-direct/range {v48 .. v67}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    goto/16 :goto_13

    :cond_79
    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v33

    goto/16 :goto_12

    :cond_7a
    const v9, 0x3e051eb8    # 0.13f

    move-wide/from16 v3, v31

    invoke-static {v9, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v29

    goto/16 :goto_11

    :cond_7b
    sget-wide v31, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    goto/16 :goto_10

    :cond_7c
    sget-object v3, LX/04oW;->A00:LX/06Jm;

    invoke-static {v0, v3}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v7

    goto/16 :goto_f

    :cond_7d
    if-eqz v55, :cond_7e

    sget-object v46, LX/067b;->A00:LX/04fZ;

    :cond_7e
    if-eqz v53, :cond_7f

    move-object/from16 v94, v15

    :cond_7f
    if-eqz v50, :cond_80

    move-object/from16 v93, v15

    :cond_80
    if-eqz v12, :cond_81

    move-object/from16 v92, v15

    :cond_81
    if-eqz v11, :cond_82

    move-object/from16 v96, v15

    :cond_82
    if-eqz v10, :cond_83

    const/4 v4, 0x1

    new-instance v40, LX/0xvo;

    move-object/from16 v3, v40

    invoke-direct {v3, v14, v4}, LX/0xvo;-><init>(IZ)V

    :cond_83
    move/from16 v3, v19

    invoke-static {v3, v9}, LX/0D59;->A1b(ZI)Z

    move-result v19

    move/from16 v4, v41

    move/from16 v3, v49

    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v41

    if-eqz v7, :cond_84

    sget-wide v26, LX/04eQ;->A0B:J

    :cond_84
    if-eqz v8, :cond_85

    sget-wide v38, LX/10Ib;->A00:J

    :cond_85
    if-eqz v48, :cond_86

    move-object/from16 v45, v15

    :cond_86
    and-int v3, p23, v54

    if-eqz v3, :cond_87

    const/16 v43, 0x3

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_87
    if-eqz v42, :cond_88

    sget-wide v24, LX/04eQ;->A0B:J

    :cond_88
    if-eqz v37, :cond_89

    sget-wide v22, LX/04eQ;->A0B:J

    :cond_89
    if-eqz v35, :cond_8a

    sget-wide v16, LX/04eQ;->A0B:J

    :cond_8a
    if-eqz v34, :cond_8b

    move-object/from16 v98, v15

    :cond_8b
    if-eqz v33, :cond_8c

    move-object/from16 v97, v15

    :cond_8c
    if-eqz v32, :cond_8d

    move-object/from16 v91, v15

    :cond_8d
    if-eqz v31, :cond_8e

    move-object/from16 v47, v15

    :cond_8e
    if-eqz v30, :cond_8f

    move-object/from16 v44, v15

    :cond_8f
    move/from16 v4, v28

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v28

    const/high16 v3, 0x4000000

    and-int v3, p23, v3

    if-eqz v3, :cond_26

    const v3, -0x380001

    and-int/2addr v5, v3

    move-object/from16 v88, v100

    goto/16 :goto_e

    :cond_90
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1c

    :cond_91
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1d

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_d

    :cond_92
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v4, v47

    move/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_c

    :cond_93
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1b

    move-object/from16 v3, v91

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_b

    :cond_94
    and-int/lit8 v3, p22, 0x30

    if-nez v3, :cond_1a

    move-object/from16 v3, v97

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_a

    :cond_95
    and-int/lit8 v3, p22, 0x6

    if-nez v3, :cond_96

    move-object/from16 v3, v98

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p22, v3

    goto/16 :goto_9

    :cond_96
    move/from16 v5, v21

    goto/16 :goto_9

    :cond_97
    and-int v3, p21, v15

    if-nez v3, :cond_10

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_98
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x6000

    const/4 v8, 0x0

    if-nez v3, :cond_f

    move-wide/from16 v3, v38

    invoke-static {v0, v3, v4}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_99
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0xc00

    const/4 v7, 0x0

    if-nez v3, :cond_e

    move-wide/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_9a
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_d

    move/from16 v3, v41

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_9b
    and-int/lit8 v3, p21, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_c

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_9c
    and-int/lit8 v1, p21, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_9d

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p21, v1

    goto/16 :goto_3

    :cond_9d
    move/from16 v1, v20

    goto/16 :goto_3

    :cond_9e
    and-int v1, p20, v52

    if-nez v1, :cond_5

    const/high16 v13, 0x100000

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_9f
    and-int v1, p20, v15

    if-nez v1, :cond_4

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a0
    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V
    .locals 37

    const/4 v10, 0x0

    const-wide/16 v26, 0x0

    const/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move-wide/from16 v24, p21

    move/from16 v34, p23

    move/from16 v35, p24

    move-object v11, v10

    move-object/from16 v16, v10

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-static/range {v0 .. v36}, LX/10Ib;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const/4 v3, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v3, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xbdfb37b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f413c24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v3, v3, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    and-int/lit8 v7, v5, 0xe

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v6, v5, 0x70

    invoke-static {v6, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v8, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v8, v10, v11}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {v6}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {p0, v8, v4, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const-string v0, "0"

    invoke-static {v8, v10, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {p0, v4, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_7
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v7}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x15

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v11, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0V6V;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/0e8l;

    invoke-direct {v0, v5, v10, v2}, LX/0e8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v4, v0, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76da070c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x12

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;LX/04nX;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIJZ)V
    .locals 28

    const/4 v1, 0x0

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v17, p10

    move/from16 v18, p11

    move/from16 v20, p12

    move/from16 v21, p13

    move/from16 v22, p14

    move/from16 v23, p15

    move-wide/from16 v24, p16

    move/from16 p7, p18

    move-object v2, v1

    move-object v3, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object/from16 v16, v1

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    move/from16 p6, v19

    move/from16 p8, v19

    invoke-static/range {v0 .. v36}, LX/10Ib;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V

    return-void
.end method
