.class public abstract LX/10Kl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/0gvg;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x257f694b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d68;

    iget-object v9, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, LX/1Fgn;->A06:LX/1Ffn;

    iget-object v6, v0, LX/1Fgn;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {p0, p1, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v6, v8, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    invoke-static {v9}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v4

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    const-class v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v1, 0x4

    new-instance v0, LX/0Wfe;

    invoke-direct {v0, v9, v1}, LX/0Wfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v8, v3, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0lJK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0lJK;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v4, v5, LX/0lJK;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v7, v5, LX/0lJK;->A05:LX/1Ffn;

    iput-object v8, v5, LX/0lJK;->A00:LX/0d68;

    iput-object v3, v5, LX/0lJK;->A01:LX/1aPm;

    iput-object v6, v5, LX/0lJK;->A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v0, v5, LX/0lJK;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {p0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gvg;

    invoke-static {v5, v2, v1, v0, p2}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gvg;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6af40542

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;Ljava/lang/String;)LX/0ndP;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x168e7036

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_actions"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p2}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x16

    invoke-static {p0, p2, p1, v0}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1}, LX/0ymj;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ndP;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d9838d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 38

    move-object/from16 v22, p2

    const/4 v4, 0x0

    move-object/from16 v6, p3

    move-object/from16 p3, p5

    move-object/from16 v11, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v4, v6, v1, v0, v11}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p0

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x6bb5f4b3

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_20

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p2, p7

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p8

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v7, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p0, p10

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5222892f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v21

    sget-object v0, LX/0xgy;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gq0;

    shr-int/lit8 v8, v9, 0x9

    move-object/from16 v1, p4

    invoke-static {v7, v6, v1}, LX/10Kl;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/0gvg;

    move-result-object v2

    iget-object v1, v2, LX/0gvg;->A0R:LX/1aYm;

    const/16 v17, 0x7

    const/16 v20, 0x0

    move-object v12, v7

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v1, v2, LX/0gvg;->A0Q:LX/1aYm;

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v17

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    move-object/from16 v1, v21

    iget-object v1, v1, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v17

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    shr-int/lit8 v12, v9, 0xc

    move-object/from16 v1, p4

    invoke-static {v7, v6, v2, v1}, LX/10Kl;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;Ljava/lang/String;)LX/0ndP;

    move-result-object v19

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_b

    :cond_a
    const/16 v9, 0x21

    new-instance v10, LX/0eVf;

    invoke-direct {v10, v11, v2, v13, v9}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v10, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v12, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v7, v2, v11, v1}, LX/10Kl;->A06(LX/1aPl;LX/0gvg;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v1

    iget-boolean v1, v1, LX/0d88;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v21

    invoke-static {v7, v2, v1, v3, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_d

    :cond_c
    const/16 v29, 0xa

    new-instance v1, LX/0eCO;

    move-object/from16 v28, v1

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v33}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v1, v9, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v9

    and-int/lit16 v1, v8, 0x380

    or-int/lit8 v1, v1, 0x40

    invoke-static {v7, v9, v2, v11, v1}, LX/10Kl;->A05(LX/1aPl;LX/0d88;LX/0gvg;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v1

    iget-boolean v9, v1, LX/0d88;->A0C:Z

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_f

    :cond_e
    const/16 v1, 0x43

    invoke-static {v7, v2, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v8

    :cond_f
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v4, v9}, LX/0wot;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v1

    iget-object v8, v1, LX/0d88;->A04:Ljava/lang/Integer;

    if-nez v8, :cond_1e

    const v1, -0x6b50ae4a

    invoke-static {v7, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v18

    const/4 v9, 0x0

    :goto_1
    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v1

    iget-boolean v1, v1, LX/0d88;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v14, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v12, v13, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_11

    :cond_10
    const/16 v35, 0xc

    new-instance v1, LX/0T6e;

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    invoke-direct/range {v28 .. v35}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v1, v9, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x30

    const v1, -0x4c783de5

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x19402099

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    const/4 v9, 0x0

    if-eqz v19, :cond_1d

    move-object/from16 v1, v19

    iget-object v10, v1, LX/0ndP;->A00:LX/0gvE;

    if-eqz v10, :cond_1d

    iget-object v1, v10, LX/0gvE;->A0B:LX/1aYm;

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v17

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_13

    const/16 v1, 0x52

    invoke-static {v7, v1}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v12, v15}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v12

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "product_media_reply:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v7, v10, v13, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v33, 0x3

    new-instance v0, LX/0duD;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    invoke-direct/range {v28 .. v33}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    const/16 v37, 0x2

    move-object/from16 v32, v7

    move-object/from16 v33, v20

    move-object/from16 v35, v0

    move/from16 v36, v4

    invoke-static/range {v32 .. v37}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v13, v0, LX/0qZJ;->A06:LX/02bQ;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v12, v0, LX/0qZJ;->A03:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v10, v0, LX/0qZJ;->A05:Ljava/util/Map;

    invoke-static {v7, v13, v1, v12, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_16

    if-ne v0, v8, :cond_18

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A04:[LX/0VUU;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    iput-object v13, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A02:Ljava/util/List;

    iput-object v12, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A01:Ljava/lang/String;

    iput-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_18
    move-object v9, v0

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6aa8ad0d

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v0, v18

    invoke-static {v0, v14, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d88;

    iget-object v0, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    if-nez v8, :cond_1c

    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/0uPl;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    new-instance v1, LX/1Mxm;

    move-object/from16 v31, v21

    move-object/from16 v32, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-object/from16 v35, p3

    move/from16 v36, p2

    move/from16 v37, p1

    move-object/from16 v23, v1

    move-object/from16 v24, p5

    move-object/from16 v25, v14

    move-object/from16 v28, v22

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    invoke-direct/range {v23 .. v37}, LX/1Mxm;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;LX/1Fgn;LX/0ndP;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0gq0;Lkotlin/jvm/functions/Function0;FF)V

    const v0, 0x462c500d

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v4, v0, v15}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xa1f9602

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v12, LX/0ekV;

    move-object/from16 v13, p5

    move-object/from16 v14, v22

    move-object v15, v6

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, v11

    move/from16 v19, p2

    move/from16 v20, p1

    move/from16 v21, v5

    move/from16 v22, p0

    invoke-direct/range {v12 .. v22}, LX/0ekV;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    new-instance v1, LX/1Ba7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/1Ba7;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/1Ba7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1Ba7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x247215a8

    goto/16 :goto_2

    :cond_1e
    const v1, -0x6b50ae49

    invoke-static {v7, v8, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v18

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_20
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x187ba6cc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_b

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v6, v0, 0x180

    move/from16 v1, p4

    if-nez v6, :cond_1

    invoke-static {v5, v1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v6

    or-int/2addr v8, v6

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v6

    invoke-static {v5, v8, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v7, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x1a37caab

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v9

    invoke-static {v5, v3, v2}, LX/10Kl;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/0gvg;

    move-result-object v6

    iget-object v7, v6, LX/0gvg;->A0R:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v10, v5

    move-object v12, v11

    move-object v13, v7

    move/from16 v14, v23

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v7, v6, LX/0gvg;->A0Q:LX/1aYm;

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v7, v9, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v5, v3, v6, v2}, LX/10Kl;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;Ljava/lang/String;)LX/0ndP;

    move-result-object v9

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-object v7, v7, LX/0d88;->A02:LX/0qbJ;

    iget-object v7, v7, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    move-object/from16 v20, v7

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-object v7, v7, LX/0d88;->A02:LX/0qbJ;

    iget-boolean v7, v7, LX/0qbJ;->A0A:Z

    move/from16 v17, v7

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-boolean v15, v7, LX/0d88;->A0M:Z

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-boolean v14, v7, LX/0d88;->A0F:Z

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-boolean v13, v7, LX/0d88;->A0D:Z

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-boolean v12, v7, LX/0d88;->A0L:Z

    invoke-static {v8}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v7

    iget-boolean v11, v7, LX/0d88;->A0B:Z

    invoke-static {v10}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_6

    :cond_5
    const/16 v7, 0x44

    invoke-static {v5, v6, v7}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_6
    check-cast v7, LX/0NhA;

    invoke-static {v4, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v16

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf

    new-instance v6, LX/1Nzt;

    invoke-direct {v6, v9, v8, v10}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x7ddb169a

    invoke-static {v5, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    sget-object v6, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    const v22, 0x30000008

    move/from16 v24, v23

    move/from16 v25, v15

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v12

    move/from16 p3, v11

    move/from16 p4, v17

    move-object v15, v5

    move-object/from16 v17, v20

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v30}, LX/0YQf;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x3431f168    # -2.7008304E7f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 p6, 0x2

    new-instance v5, LX/1Nte;

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 p0, v3

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v32}, LX/1Nte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v5, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_b
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V
    .locals 10

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x7c9f3199

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x114796c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p2, v5}, LX/10Kl;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/0gvg;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    invoke-static {p0, p2, v0, v5}, LX/10Kl;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;Ljava/lang/String;)LX/0ndP;

    move-result-object p1

    if-nez p1, :cond_6

    const v0, -0x6188dd59

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v9, p3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c0bf50f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x52

    new-instance v2, LX/1Nyf;

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6188dd58

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0xqi;->A00:LX/0xqi;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 p2, v0, 0x180

    move-object p0, v4

    invoke-virtual/range {v8 .. v13}, LX/0xqi;->A00(LX/1aPl;LX/067b;LX/0ndP;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0d88;LX/0gvg;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const v0, -0x1e872aa

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_15

    invoke-static {v11, v10, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v14, 0x100

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62e60b8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v11}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v0, 0x7f1345a6

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1345ae

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0, v12, v7, v11}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v10, LX/0d88;->A01:LX/0mDm;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v5

    and-int/lit16 v4, v13, 0x380

    invoke-static {v4, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v3, v13, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_3

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    const/4 v2, 0x1

    :goto_1
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0, v2, v5}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit8 v1, v13, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/4 v2, 0x1

    :goto_2
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0, v2, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v12, :cond_6

    :cond_5
    new-instance v1, LX/1Kyt;

    move-object/from16 p2, v16

    move-object/from16 p3, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    invoke-direct/range {v20 .. v31}, LX/1Kyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v0, v24

    invoke-static {v11, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v15, v6, v7, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    const/16 v0, 0xf9

    invoke-static {v11, v6, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_9
    invoke-static {v11, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, -0x924eb54

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6ad5d5a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-static {v15, v9, v10, v8, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x924eb53

    invoke-static {v11, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v20

    const/16 v0, 0x20

    if-eq v3, v0, :cond_d

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    :goto_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    const/16 v0, 0xc

    new-instance v1, LX/0dzj;

    invoke-direct {v1, v9, v6, v0}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    const/16 v0, 0x1c2

    invoke-static {v11, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x180

    const/16 v22, 0x8

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v22}, LX/0swa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_11
    const/16 p4, 0x0

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0gvg;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x3d50763c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_11

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e3e2126

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v4

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_f

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    invoke-static {p0, p2, p1, v0}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p1, v4}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v7, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {p0, v4, p1, v5}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, p1, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v7, :cond_8

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x29

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, p1, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v1, p1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48b1ba8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move v6, p3

    goto/16 :goto_0
.end method
