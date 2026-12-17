.class public abstract LX/0jv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0fOQ;LX/050V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yd;IIZ)V
    .locals 22

    move-object/from16 v8, p3

    move/from16 v16, p12

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v6, p7

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v15, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p9

    invoke-static {v15, v5, v7}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p8

    invoke-static/range {p6 .. p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x172bff9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_20

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p3, p11

    and-int/lit8 v14, p11, 0x4

    if-eqz v14, :cond_1f

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p11, 0x8

    if-eqz v11, :cond_1d

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_c

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    const v2, 0x12492493

    and-int/2addr v2, v13

    const v0, 0x12492492

    const/4 v12, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_f

    const/16 v16, 0x0

    :cond_f
    if-eqz v11, :cond_10

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    const/16 v0, 0xda

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    invoke-interface {v10, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x665f69f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    if-eqz p2, :cond_1b

    const v0, 0x7780e1be

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mar;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-boolean v0, v9, LX/0fOQ;->A03:Z

    move/from16 v18, v0

    iget-boolean v0, v9, LX/0fOQ;->A02:Z

    invoke-static {v12, v14, v11, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0igf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0igf;->A01:LX/0fOQ;

    iput-object v14, v1, LX/0igf;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0igf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0igf;->A03:LX/0Mar;

    move/from16 v2, v18

    iput-boolean v2, v1, LX/0igf;->A0C:Z

    iput-boolean v0, v1, LX/0igf;->A0B:Z

    iput-object v15, v1, LX/0igf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0igf;->A08:LX/01yc;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0igf;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0igf;->A09:LX/01yd;

    iput-object v7, v1, LX/0igf;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0igf;->A07:LX/01yc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    const/16 v2, 0xa

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v1, v2}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v2, v13, 0x70

    invoke-static {v2}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v11, v13, 0x380

    const/16 v2, 0x100

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v11, v13, 0x1c00

    const/16 v2, 0x800

    if-eq v11, v2, :cond_16

    const/4 v12, 0x0

    :cond_16
    or-int/2addr v14, v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_18

    :cond_17
    const/16 v19, 0x8

    new-instance v2, LX/0qpU;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 p0, v17

    move/from16 p1, v16

    invoke-direct/range {v18 .. v23}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x2

    const/16 v19, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 p0, v3

    invoke-static/range {v18 .. v23}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v10, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x68c800e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p4, 0x7

    new-instance v0, LX/1Mvd;

    move/from16 p2, v4

    move/from16 p5, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, p7

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, p6

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v27}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x77939b7b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_1e

    const/16 v0, 0x800

    :cond_1e
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_20
    move v13, v4

    goto/16 :goto_0
.end method
