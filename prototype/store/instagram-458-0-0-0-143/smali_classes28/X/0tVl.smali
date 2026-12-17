.class public abstract LX/0tVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    move/from16 v4, p8

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 p8, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p8

    invoke-static {v7, v0, v6, v15}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c8b960d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v9, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v10

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v11, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x486b693f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_9
    move v10, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0gCE;->A00:LX/0dID;

    iget-object v0, v1, LX/0dID;->A01:Ljava/lang/String;

    and-int/lit8 p4, v10, 0x70

    const/16 p5, 0x4

    const/16 p1, 0x0

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p5}, LX/0zmt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v11, v7, LX/0gCE;->A01:Z

    if-eqz v11, :cond_10

    const v11, 0x6533e7ce

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    sget-object p4, LX/0vsz;->A02:LX/02bQ;

    iget v11, v1, LX/0dID;->A00:F

    new-instance v1, LX/0vsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0vsz;->A00:F

    iput-object v0, v1, LX/0vsz;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0V88;->A1M(IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v0, 0x70

    new-instance v11, LX/0T5e;

    invoke-direct {v11, v6, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v10, 0x1c00

    invoke-static {v10, v0}, LX/0TU7;->A0S(II)I

    move-result p5

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move/from16 p6, v3

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0zmt;->A02(LX/1aPl;LX/0vsz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_2
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f51f1a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x3b

    new-instance v0, LX/1Ntm;

    move/from16 p1, v4

    move/from16 v16, v5

    move-object v14, v8

    move-object/from16 v12, p8

    move-object v13, v6

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v19}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x653d3789

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
