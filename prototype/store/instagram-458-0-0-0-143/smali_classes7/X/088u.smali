.class public abstract LX/088u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/047u;LX/0dco;LX/048F;II)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v12, p3

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x55b1d90e

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_a

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v11, 0x20

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-interface {v7, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v10, v10, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v2, v10, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_5

    sget-object v12, LX/048F;->A04:LX/048F;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69310404

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v6, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_10

    if-eq v1, v5, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, -0x4f601387

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    if-nez p3, :cond_9

    const/4 v0, -0x1

    :goto_2
    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_8

    const/16 v0, 0x100

    :cond_8
    or-int/2addr v10, v0

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :cond_a
    move v10, v8

    goto :goto_0

    :cond_b
    const v0, 0x63610763

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/047u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_11

    const v0, -0x4f5ff781

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const v0, -0x4f5ff07b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/047u;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_d

    if-ne v0, v4, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v6, LX/047u;->A00:I

    const v2, 0x7f110315

    const v1, 0x7f13992b

    :goto_3
    if-lez v3, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v6, LX/047u;->A00:I

    const v2, 0x7f110314

    const v1, 0x7f139922

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    const v0, -0x4f600c09

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134982

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_11
    const v0, -0x4f5fe506

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135526

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    move-wide/from16 p1, v0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_13

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, 0x42580000    # 54.0f

    new-instance v0, LX/1Lhk;

    move-wide/from16 v22, p1

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v23}, LX/1Lhk;-><init>(LX/04rF;LX/048F;FFFJ)V

    invoke-static {v9, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_13
    new-instance v1, LX/04gQ;

    invoke-direct {v1, v5}, LX/04gQ;-><init>(I)V

    and-int/lit8 v0, v10, 0xe

    const/16 v16, 0x0

    if-ne v0, v13, :cond_14

    const/16 v16, 0x1

    :cond_14
    and-int/lit8 v0, v10, 0x70

    const/4 v10, 0x0

    if-ne v0, v11, :cond_15

    const/4 v10, 0x1

    :cond_15
    or-int v10, v10, v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_17

    :cond_16
    new-instance v0, LX/0T77;

    invoke-direct {v0, v6, v15, v4}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v0}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    const/high16 v10, 0x42580000    # 54.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v13, v10, v1, v9, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v7, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v10, v0, v11

    xor-long/2addr v0, v10

    long-to-int v10, v0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_19

    invoke-interface {v7, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v1, 0x41100000    # 9.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v7, v3, v5}, LX/088v;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6fc6e362

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_19
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto :goto_8

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x5

    new-instance v0, LX/0PZh;

    move-object/from16 v23, v0

    move/from16 p1, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p5, v15

    invoke-direct/range {v23 .. v29}, LX/0PZh;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_1c
    return-void
.end method
