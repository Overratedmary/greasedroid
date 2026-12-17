.class public final LX/0obQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    move-object/from16 v5, p2

    move-object/from16 v4, p6

    invoke-static {v4, v5}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, 0x5928e1ef

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v17, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    invoke-static {v6, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 v7, p0

    if-nez v2, :cond_5

    invoke-static {v6, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    const v9, 0x92493

    and-int/2addr v9, v10

    const v2, 0x92492

    const/16 v16, 0x0

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x56e2a691

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v13, v10, 0xe

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_b

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    move v10, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :catch_0
    :goto_2
    if-nez v11, :cond_a

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_a
    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Landroid/net/Uri;

    iget v15, v7, LX/0obQ;->A01:I

    iget v14, v7, LX/0obQ;->A00:I

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v15, v14, v2}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "meta_ai_max_height"

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "meta_ai_max_width"

    invoke-static {v2, v9, v14}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0pSi;

    invoke-static {v6, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    if-ne v13, v8, :cond_e

    const/16 v16, 0x1

    :cond_e
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    :cond_f
    new-instance v8, LX/0BrA;

    invoke-direct {v8, v11, v12}, LX/0BrA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0C2T;

    move-object/from16 v2, v21

    invoke-static {v5, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10}, LX/0TU7;->A08(I)I

    move-result v18

    const v2, 0xc00c00

    or-int v18, v18, v2

    const/16 v19, 0x324

    const-string v16, "MetaAIPostComposeProvider"

    move-object v10, v6

    move-object v13, v8

    move-object v15, v9

    invoke-static/range {v10 .. v19}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x63758bf7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v2, LX/1Ma3;

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v21

    move-object v11, v7

    move-object/from16 v12, v20

    move-object/from16 v13, v17

    move-object v14, v4

    move v15, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/1Ma3;-><init>(LX/067b;LX/0glW;LX/0obQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v2, v6, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
