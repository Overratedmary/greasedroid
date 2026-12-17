.class public abstract LX/0EhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method

.method public static final A01(LX/1aPl;LX/04rF;Ljava/lang/Integer;IZ)LX/067b;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c05fd70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x67a1407

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const v0, -0x67a0656

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p1, :cond_5

    iget v0, p1, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x679c8f7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    if-eqz p4, :cond_8

    const v0, 0x373d5f2a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A16:J

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    if-eqz p1, :cond_7

    iget v0, p1, LX/04rF;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_5
    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf03150

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v2

    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_8
    const v0, 0x373eb59e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v1, LX/04eQ;->A0B:J

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/04rF;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v2, p7

    const v0, 0x4d470da6    # 2.0872253E8f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p0

    if-nez v0, :cond_18

    invoke-interface {v3, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v6, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p2, 0x0

    if-eqz v9, :cond_7

    move-object/from16 v12, p2

    :cond_7
    if-eqz v8, :cond_8

    move-object/from16 v11, p2

    :cond_8
    if-eqz v7, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3ab3dec7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    instance-of v0, v10, LX/0TaA;

    if-eqz v0, :cond_10

    const v0, -0x206f1317

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x3a

    new-instance v0, LX/08lF;

    invoke-direct {v0, v10, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p5, v4, 0xe

    const/16 p6, 0x2

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    move-object v7, v3

    check-cast v7, LX/04iO;

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v11, v13, v5, v2}, LX/0EhW;->A01(LX/1aPl;LX/04rF;Ljava/lang/Integer;IZ)LX/067b;

    move-result-object v6

    invoke-static {v10, v3}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_f

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x2067bf78

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v6, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d77d34f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x1

    new-instance v9, LX/0M7m;

    move/from16 p2, v2

    invoke-direct/range {v9 .. v17}, LX/0M7m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x20687e6f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_5

    :cond_10
    const v0, -0x206d6364

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIZZZ)V
    .locals 47

    move-object/from16 v28, p1

    move/from16 v27, p13

    move/from16 v26, p14

    move-object/from16 v25, p8

    move-object/from16 v24, p4

    const/16 v29, 0x1

    const/4 v3, 0x2

    move-object/from16 v46, p3

    move-object/from16 v0, v46

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    move-object/from16 v45, p5

    move-object/from16 v0, v45

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v42, p7

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xad7a682

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p11

    and-int/lit8 v12, p11, 0x1

    move/from16 v6, p9

    if-eqz v12, :cond_4b

    or-int/lit8 v5, p9, 0x6

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_1

    and-int/lit8 v2, p9, 0x40

    if-nez v2, :cond_4a

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/16 v2, 0x10

    if-eqz v4, :cond_0

    const/16 v2, 0x20

    :cond_0
    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v2, 0x80

    if-eqz v4, :cond_2

    const/16 v2, 0x100

    :cond_2
    or-int/2addr v5, v2

    :cond_3
    and-int/lit16 v2, v6, 0xc00

    move/from16 v30, p12

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v2, 0x400

    if-eqz v4, :cond_4

    const/16 v2, 0x800

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_7

    move-object/from16 v2, v45

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x2000

    if-eqz v4, :cond_6

    const/16 v2, 0x4000

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_9

    const/high16 v2, 0x40000

    and-int v2, v2, p9

    if-nez v2, :cond_49

    move-object/from16 v2, v42

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    const/high16 v2, 0x10000

    if-eqz v4, :cond_8

    const/high16 v2, 0x20000

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    and-int/lit8 v10, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v10, :cond_a

    and-int v2, p9, v4

    if-nez v2, :cond_b

    const/high16 v2, 0x200000

    and-int v2, p9, v2

    if-nez v2, :cond_48

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const/high16 v4, 0x80000

    if-eqz v2, :cond_a

    const/high16 v4, 0x100000

    :cond_a
    or-int/2addr v5, v4

    :cond_b
    and-int/lit16 v7, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v2, 0x400000

    if-eqz v4, :cond_c

    const/high16 v2, 0x800000

    :cond_c
    or-int/2addr v5, v2

    :cond_d
    and-int/lit16 v8, v15, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_e

    and-int v2, p9, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x2000000

    if-eqz v4, :cond_e

    const/high16 v2, 0x4000000

    :cond_e
    or-int/2addr v5, v2

    :cond_f
    and-int/lit16 v9, v15, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_10

    and-int v2, p9, v2

    if-nez v2, :cond_11

    const/4 v9, 0x0

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v2, 0x10000000

    if-eqz v4, :cond_10

    const/high16 v2, 0x20000000

    :cond_10
    or-int/2addr v5, v2

    :cond_11
    move/from16 v41, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_47

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    if-eqz v4, :cond_12

    const/4 v2, 0x4

    :cond_12
    or-int v17, p10, v2

    :goto_4
    const v2, 0x12492493

    and-int v4, v5, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_13

    and-int/lit8 v2, v17, 0x3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v12, :cond_15

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v25

    :cond_16
    if-eqz v7, :cond_17

    const/16 v27, 0x1

    :cond_17
    if-eqz v8, :cond_18

    const-string v24, ""

    :cond_18
    if-eqz v9, :cond_19

    const/16 v26, 0x0

    :cond_19
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v4, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v2, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_1a

    const v2, -0x25db0367

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v1}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x533ee4e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v43, 0x0

    new-instance v0, LX/0EXG;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move-object/from16 v34, v46

    move-object/from16 v35, v24

    move-object/from16 v36, v45

    move-object/from16 v37, v44

    move-object/from16 v38, v42

    move-object/from16 v39, v25

    move/from16 v40, v6

    move/from16 v42, v15

    move/from16 v44, v30

    move/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v31 .. v46}, LX/0EXG;-><init>(LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIIZZZ)V

    :goto_5
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    move-object/from16 v2, v42

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x68c6bcc4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0EXG;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move-object/from16 v34, v46

    move-object/from16 v35, v24

    move-object/from16 v36, v45

    move-object/from16 v37, v44

    move-object/from16 v38, v42

    move-object/from16 v39, v25

    move/from16 v40, v6

    move/from16 v42, v15

    move/from16 v43, v3

    move/from16 v44, v30

    move/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v31 .. v46}, LX/0EXG;-><init>(LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIIZZZ)V

    goto :goto_5

    :cond_1f
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v5

    const/high16 v2, 0x800000

    const/4 v12, 0x0

    if-ne v3, v2, :cond_20

    const/4 v12, 0x1

    :cond_20
    const/high16 v8, 0xe000000

    and-int/2addr v8, v5

    const/high16 v3, 0x4000000

    const/4 v2, 0x0

    if-ne v8, v3, :cond_21

    const/4 v2, 0x1

    :cond_21
    or-int/2addr v12, v2

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit8 v3, v5, 0x70

    const/16 v23, 0x20

    move/from16 v2, v23

    if-eq v3, v2, :cond_22

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_36

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_22
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v2, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    :cond_23
    const/16 v35, 0x0

    new-instance v3, LX/0Hnb;

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    move-object/from16 v34, v24

    move/from16 v36, v29

    move/from16 v37, v27

    invoke-direct/range {v31 .. v37}, LX/0Hnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/1aXn;

    move-object/from16 v2, v24

    invoke-static {v0, v7, v2, v3}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_25

    new-instance v12, LX/02q4;

    invoke-direct {v12}, LX/02q4;-><init>()V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, LX/0HLU;

    const/4 v3, 0x6

    invoke-static {v12, v0, v3}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    sget-object v2, LX/0Ed9;->A00:LX/0Ed9;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "add_text_button"

    :goto_7
    new-instance v8, LX/03Bq;

    invoke-direct {v8, v2}, LX/03Bq;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-interface {v2, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    if-ne v8, v7, :cond_27

    :cond_26
    const/16 v2, 0xf

    new-instance v8, LX/0JuU;

    invoke-direct {v8, v9, v2}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v13, v8, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v33

    sget-object v31, LX/05tQ;->A01:LX/05tQ;

    const/4 v8, 0x0

    new-instance v14, LX/04gQ;

    invoke-direct {v14, v2}, LX/04gQ;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v13, v17, 0xe

    if-ne v13, v11, :cond_28

    const/4 v2, 0x1

    :cond_28
    or-int v16, v16, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_29

    if-ne v11, v7, :cond_2a

    :cond_29
    new-instance v11, LX/0220;

    move-object/from16 v2, v44

    invoke-direct {v11, v4, v2, v3}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v32, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move/from16 v37, v29

    invoke-static/range {v31 .. v37}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    const/16 v2, 0x30

    invoke-static {v3, v0, v11, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v13, v2, v23

    xor-long/2addr v2, v13

    long-to-int v11, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v2, LX/0EZL;->A00:LX/0EZL;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "asset_button"

    goto/16 :goto_7

    :cond_2c
    sget-object v2, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "draw_button"

    goto/16 :goto_7

    :cond_2d
    sget-object v2, LX/0EcB;->A00:LX/0EcB;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "camera_ar_effect_button"

    goto/16 :goto_7

    :cond_2e
    sget-object v2, LX/0Ecb;->A00:LX/0Ecb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string/jumbo v2, "music_button"

    goto/16 :goto_7

    :cond_2f
    sget-object v2, LX/0Eca;->A00:LX/0Eca;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string/jumbo v2, "layout_edit_button"

    goto/16 :goto_7

    :cond_30
    sget-object v2, LX/0Ed7;->A00:LX/0Ed7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string/jumbo v2, "save_button"

    goto/16 :goto_7

    :cond_31
    sget-object v2, LX/0Ed6;->A00:LX/0Ed6;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string/jumbo v2, "resize_button"

    goto/16 :goto_7

    :cond_32
    sget-object v2, LX/0EZv;->A00:LX/0EZv;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "boomerang_button"

    goto/16 :goto_7

    :cond_33
    sget-object v2, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "background_color_button"

    goto/16 :goto_7

    :cond_34
    sget-object v2, LX/0Ecd;->A00:LX/0Ecd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string/jumbo v2, "overflow_button"

    goto/16 :goto_7

    :cond_35
    const-string v2, ""

    goto/16 :goto_7

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_38
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_46

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v18

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v17, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v3, v17

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_39

    const/16 v4, 0x36

    new-instance v11, LX/0HFw;

    move-object/from16 v3, v45

    invoke-direct {v11, v3, v4}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/04dP;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v11}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, LX/0RU1;

    if-nez p12, :cond_41

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_41

    const v3, -0x79769280

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v3, 0x77f3f1cf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v31, v9

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v11, v3, v4}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    :cond_3a
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v12, v3, v23

    xor-long/2addr v3, v12

    long-to-int v12, v3

    move v13, v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_40

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v3, v19

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v3, v17

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v11, v3, 0x7e

    shr-int/lit8 v3, v5, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v11, v3

    move-object/from16 v4, v46

    move-object/from16 v3, v25

    invoke-static {v0, v1, v4, v3, v11}, LX/0EhW;->A04(LX/1aPl;LX/0jiO;Ljava/lang/Integer;LX/0Ngq;I)V

    if-eqz v26, :cond_3f

    const v3, -0x7a5b3b70

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v31

    invoke-virtual {v9, v4, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-static {v5, v4, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3b

    if-ne v3, v7, :cond_3c

    :cond_3b
    const/16 v4, 0x9

    new-instance v3, LX/0S7S;

    invoke-direct {v3, v10, v4}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v32

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v35, 0x1b0

    const/16 v36, 0x18

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-static/range {v31 .. v38}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    sget-object v3, LX/0EcE;->A00:LX/0EcE;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v10}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, -0x7a4e50da

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v33, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v32, LX/0dUv;->A06:LX/0dUv;

    sget-object v34, Lcom/instagram/quickpromotion/intf/Trigger;->A2o:Lcom/instagram/quickpromotion/intf/Trigger;

    const/16 v38, 0xc36

    const/16 v39, 0x74

    move-object/from16 v31, v0

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move/from16 v40, v8

    invoke-static/range {v31 .. v40}, LX/0lkO;->A00(LX/1aPl;LX/0dUv;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move/from16 v3, v29

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, -0x5da76667

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3d
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0EXG;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move-object/from16 v34, v46

    move-object/from16 v35, v24

    move-object/from16 v36, v45

    move-object/from16 v37, v44

    move-object/from16 v38, v42

    move-object/from16 v39, v25

    move/from16 v40, v6

    move/from16 v42, v15

    move/from16 v43, v29

    move/from16 v44, v30

    move/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v31 .. v46}, LX/0EXG;-><init>(LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIIZZZ)V

    goto/16 :goto_5

    :cond_3e
    const v3, -0x7a4abce6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_3f
    const v3, -0x7a50c326

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_40
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_a

    :cond_41
    const v3, -0x797d73cf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v11, v3, LX/04oE;->A03:LX/04nX;

    sget-object v3, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1D:J

    move-wide v12, v3

    const-wide/16 v34, 0x0

    const/high16 v36, 0x41000000    # 8.0f

    new-instance v3, LX/04uX;

    move-object/from16 v31, v3

    move-wide/from16 v32, v12

    invoke-direct/range {v31 .. v36}, LX/04uX;-><init>(JJF)V

    invoke-static {v3, v11}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v33

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    move-wide/from16 v37, v3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v46 .. v46}, LX/0EhW;->A00(Ljava/lang/Integer;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v11, v3, v3, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    and-int/lit16 v4, v5, 0x1c00

    const/16 v3, 0x800

    const/4 v12, 0x0

    if-ne v4, v3, :cond_42

    const/4 v12, 0x1

    :cond_42
    const v4, 0xe000

    and-int/2addr v4, v5

    const/16 v3, 0x4000

    const/4 v11, 0x0

    if-ne v4, v3, :cond_43

    const/4 v11, 0x1

    :cond_43
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_44

    if-ne v11, v7, :cond_45

    :cond_44
    const/4 v12, 0x4

    new-instance v11, LX/0D4U;

    move-object/from16 v4, v45

    move/from16 v3, v30

    invoke-direct {v11, v12, v4, v3}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v32

    move-object/from16 v31, v0

    move-object/from16 v34, v9

    move-wide/from16 v35, v37

    invoke-static/range {v31 .. v36}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_46
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_8

    :cond_47
    move/from16 v17, v41

    goto/16 :goto_4

    :cond_48
    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_49
    move-object/from16 v2, v42

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :cond_4a
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_4b
    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_4d

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_4c

    const/4 v5, 0x4

    :cond_4c
    or-int v5, v5, p9

    goto/16 :goto_0

    :cond_4d
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0jiO;Ljava/lang/Integer;LX/0Ngq;I)V
    .locals 18

    const v0, -0x4581fc4e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p1

    if-nez v2, :cond_13

    and-int/lit8 v2, p4, 0x8

    if-nez v2, :cond_12

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v3, p3

    if-nez v2, :cond_4

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_11

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    const/16 v2, 0x80

    if-eqz v4, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v6, v2

    :cond_4
    and-int/lit16 v5, v6, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x0

    const/4 v4, 0x0

    if-eq v5, v2, :cond_5

    const/4 v4, 0x1

    :cond_5
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v8, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v4, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_6

    const v4, 0x1a59234c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    sget-object v4, LX/0EZw;->A00:LX/0EZw;

    if-eqz p1, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x130bf86d

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v5, v8, v11, v4}, LX/0eUe;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/Integer;I)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget v4, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    const v2, -0x459d422a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v7, 0x2

    new-instance v2, LX/0Ygm;

    move-object v5, v2

    move v6, v1

    move-object v8, v0

    move-object v9, v11

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Ygm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v4, 0x4e755a75

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_f

    const v4, 0x4e76e2ec

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0Ed9;->A00:LX/0Ed9;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x130c1ca7

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v4, 0x0

    :goto_5
    new-instance v9, LX/04rF;

    invoke-direct {v9, v4}, LX/04rF;-><init>(F)V

    and-int/lit8 v4, v6, 0x70

    or-int/lit16 v12, v4, 0xd80

    const/16 v13, 0x10

    :goto_6
    invoke-static/range {v7 .. v14}, LX/0EhW;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/04rF;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object v5, v8

    check-cast v5, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    sget-object v4, LX/0Ecb;->A00:LX/0Ecb;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x130c3e01

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    instance-of v4, v7, LX/0HlA;

    if-eqz v4, :cond_c

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v4, :cond_b

    const/4 v14, 0x1

    :cond_b
    const/4 v5, 0x0

    const/16 p3, 0x8

    const/16 v17, 0x0

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 p2, v5

    move/from16 p4, v14

    invoke-static/range {v15 .. v22}, LX/0EhW;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/04rF;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_c
    move-object/from16 p1, v11

    goto :goto_8

    :cond_d
    sget-object v4, LX/0EcE;->A00:LX/0EcE;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x130c83a5

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_5

    :cond_e
    const v4, 0x130ca5b8

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v6, 0x70

    const/16 v13, 0x1c

    const/4 v9, 0x0

    move-object v10, v9

    goto :goto_6

    :cond_f
    const v4, 0x4e8a739a

    invoke-interface {v8, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v6, 0x7e

    invoke-static {v8, v0, v11, v4}, LX/0Eha;->A00(LX/1aPl;LX/0jiO;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_13
    move v6, v1

    goto/16 :goto_1
.end method
