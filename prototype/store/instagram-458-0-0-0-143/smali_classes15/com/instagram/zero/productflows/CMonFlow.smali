.class public final Lcom/instagram/zero/productflows/CMonFlow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/productflows/CMonFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/productflows/CMonFlow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/productflows/CMonFlow;->A00:Lcom/instagram/zero/productflows/CMonFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "mobile_center"

    :goto_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0XDZ;->A00:Ljava/lang/String;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v0, "cache_version"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "display_mode"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "encrypted_subno"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "feature_key"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "has_balance"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "infra_product"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "location"

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "network_type"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "qpl_join_id"

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v8 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 p1, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v10, "zero_balance_detection"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cbH;->A03:Ljava/util/Set;

    invoke-static {v1, v12, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_0
    const-string v10, "mobile_center"

    goto :goto_1

    :cond_1
    const-string v10, "end_of_all_fup_interstitial"

    goto :goto_1

    :cond_2
    const-string v10, "blocked_flow"

    goto :goto_1

    :cond_3
    const-string v3, "contextual_purchase"

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const v14, 0x2aea1260

    new-instance v1, LX/0cbH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0cbH;->A01:Ljava/util/Map;

    iput-object v12, v1, LX/0cbH;->A02:Ljava/util/Map;

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/099B;

    move-wide/from16 v15, p7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v17}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v5, v1, LX/0cbH;->A00:LX/0sAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/CMonFlow;LX/05xJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p7

    move/from16 v3, p8

    move-object/from16 v2, p4

    instance-of v0, v6, LX/0jwm;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0jwm;

    iget v5, v4, LX/0jwm;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v4, LX/0jwm;->A02:I

    :goto_0
    iget-object v6, v4, LX/0jwm;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jwm;->A02:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jwm;

    move-object/from16 v0, p3

    invoke-direct {v4, v0, v6}, LX/0jwm;-><init>(Lcom/instagram/zero/productflows/CMonFlow;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LX/0jwm;->A03:J

    iget v3, v4, LX/0jwm;->A00:I

    iget-object v11, v4, LX/0jwm;->A07:Ljava/lang/Object;

    check-cast v11, LX/06X4;

    iget-object v10, v4, LX/0jwm;->A06:Ljava/lang/Object;

    check-cast v10, LX/0sAz;

    iget-object v14, v4, LX/0jwm;->A05:Ljava/lang/Object;

    iget-object v2, v4, LX/0jwm;->A04:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "prefetching_interstitial"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    const v0, 0x7f0b441f

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/16 p0, 0x1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/071V;

    move-object/from16 v15, p1

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 p1, v7

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v28}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0XDZ;->A03:LX/0XDZ;

    iget-object v10, v2, LX/05xJ;->A00:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82076a002e109fL

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v22

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v18, p5

    move-object/from16 v20, p6

    move-object/from16 v19, v10

    move/from16 v21, v3

    invoke-static/range {v15 .. v23}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;

    move-result-object v10

    invoke-static {v13, v7}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v11

    const/16 v7, 0x9

    new-instance v15, LX/0kbb;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v12

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82076a004c10a1L

    invoke-static {v13, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :try_start_0
    new-instance v13, LX/0kaW;

    invoke-direct {v13, v12, v6, v7}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v4, LX/0jwm;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/0jwm;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/0jwm;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0jwm;->A07:Ljava/lang/Object;

    iput v3, v4, LX/0jwm;->A00:I

    iput-wide v0, v4, LX/0jwm;->A03:J

    iput v8, v4, LX/0jwm;->A02:I

    invoke-static {v4, v13, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_2
    sget-object v13, LX/05uL;->A02:LX/1aYm;

    const/16 v7, 0x12

    new-instance v6, LX/0C77;

    invoke-direct {v6, v13, v7}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v6}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v6

    iput-object v2, v4, LX/0jwm;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/0jwm;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/0jwm;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0jwm;->A07:Ljava/lang/Object;

    iput v3, v4, LX/0jwm;->A00:I

    iput-wide v0, v4, LX/0jwm;->A03:J

    iput v12, v4, LX/0jwm;->A01:I

    iput v9, v4, LX/0jwm;->A02:I

    invoke-static {v4, v6}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    iget v12, v4, LX/0jwm;->A01:I

    iget v3, v4, LX/0jwm;->A00:I

    iget-object v11, v4, LX/0jwm;->A07:Ljava/lang/Object;

    check-cast v11, LX/06X4;

    iget-object v10, v4, LX/0jwm;->A06:Ljava/lang/Object;

    check-cast v10, LX/0sAz;

    iget-object v14, v4, LX/0jwm;->A05:Ljava/lang/Object;

    iget-object v2, v4, LX/0jwm;->A04:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroid/content/Context;

    if-eqz v12, :cond_7

    const-string v0, "interstitial_prefetch_successful"

    :goto_3
    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    check-cast v14, LX/0riy;

    filled-new-array {v14}, [LX/0riy;

    move-result-object v0

    invoke-interface {v10, v6, v11, v0}, LX/0sAz;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    const-string v0, "interstitial_launched"

    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget-object v2, v2, LX/05xJ;->A00:Ljava/lang/String;

    sget-object v1, LX/0XDZ;->A03:LX/0XDZ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "interstitial_prefetch_failed"

    goto :goto_3
.end method

.method public static final A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    const/4 v1, 0x1

    const v0, 0xe3e2573

    new-instance v2, LX/05xJ;

    invoke-direct {v2, v0, p2, v1}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    const-string v1, "feature_key"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05bJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsell_flow"

    invoke-virtual {v2, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_mode"

    iget-object v0, p0, LX/0XDZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "infra_product"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mobile_center"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cmon_screen_launched"

    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "contextual_purchase"

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p4

    const/16 v3, 0x33

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0kA5;

    iget v2, v11, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v11, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0kA5;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v11

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v8, LX/05xJ;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v12, p8

    if-ne v12, v1, :cond_5

    const-string v0, "launching_upsell_flow"

    :goto_1
    invoke-virtual {v8, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "launching_blocked_flow"

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v8, v11, LX/0kA5;->A03:Ljava/lang/Object;

    iput v1, v11, LX/0kA5;->A00:I

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v12}, Lcom/instagram/zero/productflows/CMonFlow;->A01(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/CMonFlow;LX/05xJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    const-string v0, "interstitial_launch_cancelled"

    invoke-virtual {v8, v0}, LX/05xJ;->A01(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "null"

    :cond_8
    const-string v0, "interstitial_exception"

    invoke-virtual {v8, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interstitial_launch_failed"

    invoke-virtual {v8, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_3
.end method
