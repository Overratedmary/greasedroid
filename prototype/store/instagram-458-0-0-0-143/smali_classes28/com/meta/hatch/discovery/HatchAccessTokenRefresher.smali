.class public final Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1a8l;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0xc

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v6, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const-string v2, "HatchAccessTokenRefresher"

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, v9, v4, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0uOe;->A00:LX/08am;

    sget-object v7, LX/1Jim;->A00:LX/1Jim;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v7}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    :try_start_0
    iget-object v0, v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/1a8l;

    const-string v8, "https://hatch-api.meta.ai/hatch/refresh_access_token"

    const-string v9, "POST"

    const-string v10, "application/json"

    const/16 v6, 0xa9

    new-instance v12, LX/0UQt;

    invoke-direct {v12, v7, v6}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-wide/32 v13, 0x10000

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/0lCI;

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v17, v1

    invoke-direct/range {v7 .. v19}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v3, v5, LX/1Ksm;->A00:I

    invoke-interface {v0, v7, v5}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0iF1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget v1, v6, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x191

    if-eq v1, v0, :cond_6

    const/16 v0, 0x193

    if-eq v1, v0, :cond_6

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh access token unavailable: HTTP %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1ARn;->A00:LX/1ARn;

    return-object v0

    :cond_6
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh token rejected: HTTP %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1ARl;->A00:LX/1ARl;

    return-object v0

    :cond_7
    iget-object v3, v6, LX/0iF1;->A02:[B

    const/4 v4, 0x0

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Jjn;->A00:LX/1Jjn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, LX/0vbw;

    invoke-direct {v4, v3, v1}, LX/0vbw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    if-eqz v4, :cond_8

    new-instance v1, LX/1AQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1AQo;->A00:LX/0vbw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v4, LX/1ARn;->A00:LX/1ARn;

    const-string v0, "Refresh access token response missing access_token or refresh_token"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v1

    const-string v0, "Refresh access token request failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1ARn;->A00:LX/1ARn;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
