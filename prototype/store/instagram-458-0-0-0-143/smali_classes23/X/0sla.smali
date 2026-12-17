.class public final LX/0sla;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0lSx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p6, p0, LX/0sla;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sla;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0sla;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0sla;->A01:LX/0lSx;

    iput-object p1, p0, LX/0sla;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0sla;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0sla;->A06:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/0JGy;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_7

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v14

    or-int/2addr v14, v3

    :goto_0
    and-int/lit16 v2, v3, 0x180

    const/16 v7, 0x100

    if-nez v2, :cond_0

    invoke-static {v0, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v14, v2

    :cond_0
    and-int/lit16 v3, v14, 0x491

    const/16 v2, 0x490

    const/16 v76, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x20108c23

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v5, LX/0JGy;->A08:LX/0h2x;

    if-eqz v4, :cond_14

    const v2, -0x17e27afb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    const v2, 0x7f13109a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/04gQ;

    invoke-direct {v8, v1}, LX/04gQ;-><init>(I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0sla;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v2, v14, 0x380

    if-eq v2, v7, :cond_2

    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_6

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    const/4 v7, 0x1

    :goto_1
    or-int/2addr v7, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_4

    :cond_3
    const/4 v7, 0x6

    new-instance v2, LX/0sNy;

    invoke-direct {v2, v5, v12, v7}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v63, 0x0

    invoke-static {v10, v11, v8, v9, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    iget-object v9, v3, LX/0sla;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0sla;->A03:Ljava/lang/String;

    const/16 v2, 0x1608

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v3, LX/0sla;->A01:LX/0lSx;

    iget v2, v2, LX/0lSx;->A00:I

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v22

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_5

    new-instance v7, LX/0scF;

    move/from16 v21, v1

    move-object/from16 v19, v8

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, LX/0scF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v7, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    :cond_5
    const v13, 0x7f131056

    iget v7, v4, LX/0h2x;->A02:I

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v7, v3, LX/0sla;->A00:Landroid/content/Context;

    iget-object v11, v8, LX/0JHx;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const-string v16, ""

    const/4 v14, 0x0

    if-nez v9, :cond_a

    iget-object v9, v8, LX/0JHx;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    move v14, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v11

    :goto_3
    instance-of v9, v11, LX/01to;

    if-eqz v9, :cond_8

    move-object v11, v14

    :cond_8
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    move-object/from16 v11, v16

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    iget-object v11, v8, LX/0JHx;->A0A:Ljava/lang/String;

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v8, LX/0JHx;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :try_start_1
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    invoke-static {v9}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v11

    :goto_4
    instance-of v9, v11, LX/01to;

    if-nez v9, :cond_c

    move-object v14, v11

    :cond_c
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    move-object/from16 v16, v14

    :cond_d
    move-object/from16 v11, v16

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    iget-object v11, v8, LX/0JHx;->A0E:Ljava/lang/String;

    :cond_f
    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v13}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v68

    if-eq v6, v2, :cond_10

    const/16 v76, 0x0

    :cond_10
    iget-object v12, v3, LX/0sla;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7, v5, v4, v12}, LX/0wfx;->A00(Landroid/content/Context;LX/0JGy;LX/0h2x;Ljava/lang/String;)Ljava/util/List;

    move-result-object v47

    iget-object v14, v5, LX/0JGy;->A0D:LX/0JIp;

    iget-object v2, v5, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v2}, LX/0JHy;->A02()Landroid/text/Layout$Alignment;

    move-result-object v17

    iget-object v2, v8, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v8, LX/0JHx;->A0C:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v4, LX/0h2x;->A09:LX/0mT4;

    const/4 v13, 0x0

    if-eqz v2, :cond_12

    iget-object v6, v2, LX/0mT4;->A01:Ljava/lang/Integer;

    move-object/from16 v33, v6

    iget-object v13, v2, LX/0mT4;->A02:LX/02bQ;

    :goto_5
    iget v11, v5, LX/0JGy;->A04:I

    iget v9, v5, LX/0JGy;->A03:I

    iget v6, v5, LX/0JGy;->A05:I

    move/from16 v30, v6

    iget v6, v5, LX/0JGy;->A01:F

    move/from16 v52, v6

    iget-object v6, v5, LX/0JGy;->A0S:Ljava/lang/String;

    move-object/from16 v39, v6

    invoke-virtual {v4, v14, v11, v9}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-static {v11, v9}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v16

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v6, v5, LX/0JGy;->A0H:Ljava/lang/Float;

    move-object/from16 v64, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move/from16 v29, v1

    invoke-static/range {v18 .. v29}, LX/0a7I;->A01(Landroid/content/Context;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03ZX;

    move-result-object v6

    iget-object v6, v6, LX/03ZX;->A01:Ljava/util/List;

    move-object/from16 v20, v6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/040B;

    iput v1, v6, LX/040B;->A02:I

    iput v1, v6, LX/040B;->A00:I

    goto :goto_6

    :cond_12
    move-object/from16 v33, v15

    goto :goto_5

    :cond_13
    iget v7, v5, LX/0JGy;->A02:F

    iget-object v6, v5, LX/0JGy;->A0F:Ljava/lang/Float;

    move-object/from16 v19, v6

    iget-object v12, v5, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v8, v5, LX/0JGy;->A09:LX/06RL;

    invoke-virtual {v5}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06RL;

    iget-object v6, v6, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const v2, -0x17c61274

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_16
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v53, 0x7d1

    const/16 v60, 0x1

    sget-object v18, LX/0h80;->A03:LX/0h80;

    sget-object v50, LX/02jc;->A00:LX/02jc;

    new-instance v16, LX/0V89;

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v48, v20

    move-object/from16 v49, v5

    move-object/from16 v51, v13

    move/from16 v54, v11

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v25, v64

    invoke-direct/range {v16 .. v62}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    if-eqz v2, :cond_17

    iget-object v15, v2, LX/0mT4;->A00:Ljava/lang/Float;

    :cond_17
    iget-boolean v2, v3, LX/0sla;->A06:Z

    const v75, 0x1f4f0

    const/16 v71, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v10

    move-object/from16 v64, v16

    move-object/from16 v65, v63

    move-object/from16 v66, v15

    move-object/from16 v67, v63

    move-object/from16 v69, v63

    move-object/from16 v70, v63

    move/from16 v72, v71

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v2

    invoke-static/range {v61 .. v81}, LX/0rsI;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    :goto_8
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x332d10c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
