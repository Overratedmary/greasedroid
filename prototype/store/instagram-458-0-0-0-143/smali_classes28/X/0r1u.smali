.class public abstract LX/0r1u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/04nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-static {v3, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x4

    const v0, 0x761e53ef

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x600b12da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_5

    new-instance v10, LX/0oYN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v14}, LX/00Aj;-><init>(I)V

    iput-object v0, v10, LX/0oYN;->A00:LX/00Aj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0oFz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0oFz;->A04:LX/0oYN;

    new-instance v0, LX/0ZM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0oFz;->A02:LX/0ZM8;

    new-instance v0, LX/0ZM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0oFz;->A00:LX/0ZM8;

    new-instance v0, LX/0ZM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0oFz;->A03:LX/0ZM8;

    new-instance v0, LX/0ZM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0oFz;->A01:LX/0ZM8;

    invoke-static {v8, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v3, v3, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v10

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v13, v1, 0x70

    invoke-static {v13, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v10, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v2

    or-int/2addr v15, v2

    and-int/lit16 v9, v1, 0x1c00

    invoke-static {v9}, LX/0V88;->A1H(I)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_6

    const/16 v16, 0x1

    if-ne v2, v11, :cond_7

    :cond_6
    const/16 v16, 0x1

    new-instance v2, LX/0F0d;

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p6}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v2}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v14}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v8, v10, v15, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v0, 0x800

    if-eq v9, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    or-int v1, v1, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    new-instance v0, LX/0eDy;

    move-object/from16 v14, p5

    move-object v15, v6

    move-object/from16 v16, v5

    move-object v11, v12

    move-object v12, v10

    move-object/from16 v13, p4

    move-object v9, v0

    move v10, v3

    invoke-direct/range {v9 .. v16}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v2, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18fe6f89

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Noi;

    move-object v8, v0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move v14, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v1, v4

    goto/16 :goto_0
.end method
