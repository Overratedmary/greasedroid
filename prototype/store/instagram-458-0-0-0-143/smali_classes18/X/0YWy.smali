.class public abstract LX/0YWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0d2l;LX/0X1D;I)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46bb0785

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v0, v14, 0x13

    const/16 v7, 0x12

    const/4 v6, 0x1

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e816120

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v12, LX/0d2l;->A01:LX/0AeI;

    iget-object v2, v11, LX/0X1D;->A06:LX/0rlU;

    invoke-static {v13, v4, v2}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AeI;->A01:LX/0AeH;

    iget-object v15, v1, LX/0AeH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0AeH;->A05:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/0AeH;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0AeH;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v15}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    iget-object v1, v1, LX/0AeH;->A00:LX/02ga;

    move-object/from16 v17, v1

    iget-boolean v3, v4, LX/0AeI;->A04:Z

    iget-object v2, v4, LX/0AeI;->A02:LX/0lTm;

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xv3;->A06:Ljava/lang/String;

    move-object/from16 v15, p2

    iput-object v15, v1, LX/0Xv3;->A07:Ljava/lang/String;

    move-object/from16 v15, p1

    iput-object v15, v1, LX/0Xv3;->A04:Ljava/lang/String;

    move-object/from16 v15, p0

    iput-object v15, v1, LX/0Xv3;->A05:Ljava/lang/String;

    move-object/from16 v15, v16

    iput-object v15, v1, LX/0Xv3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Xv3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Xv3;->A00:LX/02ga;

    iput-boolean v3, v1, LX/0Xv3;->A08:Z

    iput-object v2, v1, LX/0Xv3;->A03:LX/0lTm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Xv3;

    iget-object v3, v1, LX/0Xv3;->A06:Ljava/lang/String;

    invoke-static {v13, v5, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x35

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, v1, v2}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v0, v5, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v4, LX/0AeI;->A03:Ljava/lang/String;

    invoke-static {v13, v15, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v14, 0x70

    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    iget-object v0, v11, LX/0X1D;->A04:LX/01MS;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0KuM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0KuM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0KuM;->A01:LX/01MS;

    invoke-static {v13, v14}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0KuM;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v14, v4, v0, v15}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x142

    invoke-static {v13, v11, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Xv3;->A03:LX/0lTm;

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, LX/0C27;

    invoke-direct {v3, v11, v1, v7}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v2, v8, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {v13, v1, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x13

    new-instance v0, LX/0C27;

    invoke-direct {v0, v11, v1, v2}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    invoke-static/range {v13 .. v21}, LX/0aW5;->A00(LX/1aPl;LX/067b;LX/0Xv3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x49915a07

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x56

    invoke-static {v1, v11, v12, v10, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v14, v10

    goto/16 :goto_0
.end method
