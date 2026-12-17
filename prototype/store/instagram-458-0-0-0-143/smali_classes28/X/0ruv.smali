.class public abstract LX/0ruv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nai;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v7, p1

    const v0, 0x13d4114

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_11

    invoke-static {v15, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    const/16 v1, 0x800

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3d290eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit16 v3, v2, 0x1c00

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x34

    invoke-static {v15, v8, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x4d

    invoke-static {v15, v8, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-ne v3, v1, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x35

    invoke-static {v15, v8, v0}, LX/0V9V;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0oCz;->A03:Z

    iput-object v4, v1, LX/0oCz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0oCz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0oCz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x6

    invoke-static {v15}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p6

    new-instance v3, LX/0gFl;

    invoke-direct {v3, v8, v9, v10, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4fccc9ed

    invoke-static {v15, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/2addr v2, v4

    and-int/lit16 v0, v2, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 p5, 0x8

    const/16 p2, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move/from16 p4, v0

    invoke-static/range {v15 .. v23}, LX/101z;->A01(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x159a78a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v13, 0x5

    new-instance v6, LX/1Nxh;

    invoke-direct/range {v6 .. v14}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v11

    goto/16 :goto_0
.end method
