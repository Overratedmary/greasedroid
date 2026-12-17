.class public final Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AzL;

.field public A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private final A00(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p1

    const/4 v10, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0cfT;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0cfT;

    iget v1, v0, LX/0cfT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/0cfT;

    iget v3, v7, LX/0cfT;->A03:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0cfT;->A03:I

    :goto_0
    iget-object v11, v7, LX/0cfT;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0cfT;->A03:I

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v5, v7, LX/0cfT;->A02:I

    iget v6, v7, LX/0cfT;->A01:I

    iget v4, v7, LX/0cfT;->A00:I

    iget-object v15, v7, LX/0cfT;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget v5, v7, LX/0cfT;->A02:I

    iget v6, v7, LX/0cfT;->A01:I

    iget v4, v7, LX/0cfT;->A00:I

    iget-object v15, v7, LX/0cfT;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v11

    xor-int/lit8 v4, v11, 0x1

    iget-object v13, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0AzL;

    if-nez v11, :cond_7

    if-eqz v13, :cond_6

    iget-object v14, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v12, LX/0Wyc;->A04:LX/0Wyc;

    :goto_1
    const/16 v2, 0x2a

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v2}, LX/0SH8;-><init>(I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/0AzL;->A09(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    if-nez v11, :cond_8

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_6

    iget-object v14, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v12, LX/0Wyc;->A05:LX/0Wyc;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v15, v7, LX/0cfT;->A05:Ljava/lang/Object;

    iput v4, v7, LX/0cfT;->A00:I

    iput v6, v7, LX/0cfT;->A01:I

    iput v5, v7, LX/0cfT;->A02:I

    iput v10, v7, LX/0cfT;->A03:I

    invoke-virtual {v2, v0, v15, v7}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_a

    goto :goto_6

    :cond_8
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v15, v7, LX/0cfT;->A05:Ljava/lang/Object;

    iput v4, v7, LX/0cfT;->A00:I

    iput v6, v7, LX/0cfT;->A01:I

    iput v5, v7, LX/0cfT;->A02:I

    iput v8, v7, LX/0cfT;->A03:I

    invoke-virtual {v2, v0, v15, v7}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    goto :goto_7

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v7, 0x0

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_5

    :goto_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v7, 0x0

    check-cast v11, Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-direct {v1, v15, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    throw v2

    :cond_b
    new-instance v7, LX/0cfT;

    invoke-direct {v7, v1, v4, v10}, LX/0cfT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_6
    return-object v9

    :goto_7
    return-object v9

    :catch_1
    const/4 v2, 0x0

    const/4 v7, 0x1

    :goto_8
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-direct {v1, v15, v0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    iget-object v13, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0AzL;

    if-eqz v13, :cond_c

    iget-object v14, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    if-eqz v7, :cond_f

    sget-object v6, LX/0SwM;->A04:LX/0SwM;

    :goto_9
    if-eqz v7, :cond_e

    const-string v5, "creator_like_request_failed"

    :goto_a
    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v12, LX/0Wyc;->A0T:LX/0Wyc;

    const/16 v1, 0x19

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v5, v6, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0AzL;->A09(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-nez v4, :cond_d

    :goto_b
    const/4 v3, 0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_e
    const-string v5, "creator_like_server_declined"

    goto :goto_a

    :cond_f
    sget-object v6, LX/0SwM;->A06:LX/0SwM;

    goto :goto_9

    :cond_10
    invoke-direct {v1, v15, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    iget-object v13, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0AzL;

    if-eqz v13, :cond_11

    iget-object v14, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v12, LX/0Wyc;->A0U:LX/0Wyc;

    const/16 v1, 0x2a

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0AzL;->A09(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    if-eqz v4, :cond_d

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v15}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
