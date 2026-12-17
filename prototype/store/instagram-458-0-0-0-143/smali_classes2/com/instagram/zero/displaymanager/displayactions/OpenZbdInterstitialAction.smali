.class public final Lcom/instagram/zero/displaymanager/displayactions/OpenZbdInterstitialAction;
.super LX/0AaN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    const/4 v5, 0x7

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0Xml;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0Xml;

    iget v2, v1, LX/0Xml;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_9

    move-object v4, v6

    check-cast v4, LX/0Xml;

    iget v3, v4, LX/0Xml;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Xml;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Xml;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Xml;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_6

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v4

    :cond_3
    iget-object v8, v4, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v0, LX/057A;

    iget-object v12, v4, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v12, LX/05yB;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81076a0071284dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v13, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v17

    sget-object v14, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    const-string v2, "FOS"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x82076a007010aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    iput-object v12, v4, LX/0Xml;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0Xml;->A00:I

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v3, :cond_7

    return-object v3

    :cond_5
    const-string v2, "FOS"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v12, v4, LX/0Xml;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0Xml;->A00:I

    invoke-static {v1, v4}, LX/06sr;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v0, LX/057A;

    iget-object v12, v4, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v12, LX/05yB;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/16 v17, 0x5

    new-instance v11, LX/0Cwo;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v12, v4, LX/0Xml;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0Xml;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Xml;->A00:I

    invoke-static {v4, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_2

    :catch_0
    :try_start_3
    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_c

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_2

    :catchall_3
    move-exception v4

    :goto_2
    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_2

    iget-object v1, v12, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/057A;->A00:LX/05yD;

    iget-boolean v14, v8, LX/02iz;->A00:Z

    if-eqz v14, :cond_8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-boolean v13, v1, LX/05yD;->A07:Z

    iget-boolean v15, v1, LX/05yD;->A08:Z

    iget-boolean v7, v1, LX/05yD;->A09:Z

    iget-boolean v6, v1, LX/05yD;->A05:Z

    iget-boolean v5, v1, LX/05yD;->A06:Z

    iget-boolean v3, v1, LX/05yD;->A0A:Z

    iget-object v9, v1, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v2, v1, LX/05yD;->A03:Z

    iget-boolean v1, v1, LX/05yD;->A04:Z

    new-instance v8, LX/05yD;

    move/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v8 .. v21}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v8, v0, LX/057A;->A00:LX/05yD;

    throw v4

    :cond_9
    new-instance v4, LX/0Xml;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0Xml;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    iget-object v1, v12, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/057A;->A00:LX/05yD;

    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_a
    :goto_5
    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/057A;->A00:LX/05yD;

    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_b

    :goto_6
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :cond_b
    iget-boolean v14, v8, LX/02iz;->A00:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-boolean v13, v7, LX/05yD;->A07:Z

    iget-boolean v15, v7, LX/05yD;->A08:Z

    iget-boolean v6, v7, LX/05yD;->A09:Z

    iget-boolean v5, v7, LX/05yD;->A05:Z

    iget-boolean v4, v7, LX/05yD;->A06:Z

    iget-boolean v3, v7, LX/05yD;->A0A:Z

    iget-object v9, v7, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v2, v7, LX/05yD;->A03:Z

    iget-boolean v1, v7, LX/05yD;->A04:Z

    new-instance v8, LX/05yD;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v8 .. v21}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v8, v0, LX/057A;->A00:LX/05yD;

    :cond_c
    iget-object v0, v0, LX/057A;->A00:LX/05yD;

    return-object v0
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05yD;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0AaN;->A00(LX/057A;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
