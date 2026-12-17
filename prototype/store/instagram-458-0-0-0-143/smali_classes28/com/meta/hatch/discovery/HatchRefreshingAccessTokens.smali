.class public final Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7o;


# instance fields
.field public final A00:LX/1aDo;

.field public final A01:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

.field public final A02:LX/1a8n;

.field public final A03:LX/0qph;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aDo;Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;LX/1a8n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    iput-object p2, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    iput-object p3, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02:LX/1a8n;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;Lcom/meta/hatch/discovery/HatchSavedTokensJson;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/1Ksm;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_4

    if-eq v8, v5, :cond_1

    if-eq v8, v7, :cond_8

    if-eq v8, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    iput v2, v4, LX/1Ksm;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/1Qa7;

    instance-of v0, v1, LX/1AQo;

    if-eqz v0, :cond_6

    check-cast v1, LX/1AQo;

    iget-object v0, v1, LX/1AQo;->A00:LX/0vbw;

    iput v5, v4, LX/1Ksm;->A00:I

    invoke-static {p0, v0, v4}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0vbw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/1ARl;->A00:LX/1ARl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1ARn;->A00:LX/1ARn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "The Hatch access token refresh is unavailable"

    new-instance v3, LX/0m8D;

    invoke-direct {v3, v2, v1, v0, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    iput v7, v4, LX/1Ksm;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput v6, v4, LX/1Ksm;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_3

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0vbw;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0rjW;

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0rjW;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0rjW;

    invoke-direct {v3, p0, p2, v4}, LX/0rjW;-><init>(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p1, LX/0vbw;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p1, v3, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p1, LX/0vbw;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0uOe;->A00:LX/08am;

    sget-object v6, LX/1Jkl;->A00:LX/1Jkl;

    iget-object v2, p1, LX/0vbw;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0vbw;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v6}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_tokens"

    iput-object p1, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0rjW;->A00:I

    invoke-interface {v1, v0, v2, v3}, LX/1aDo;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_access_token"

    iput-object p1, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0rjW;->A00:I

    invoke-interface {v1, v0, v3}, LX/1aDo;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Hatch credential store unavailable"

    const-string v0, "HatchRefreshingAccessTokens"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, p1, LX/0vbw;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p1, v6}, LX/0rjW;-><init>(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02:LX/1a8n;

    iput-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0rjW;->A00:I

    invoke-interface {v0, v5}, LX/1a8n;->Aov(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0vbw;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0rjW;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0vbw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/1Ksm;

    iget v2, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ksm;->A00:I

    :goto_0
    iget-object v8, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Ksm;->A00:I

    const-string v5, "Hatch credential store unavailable"

    const-string v4, "HatchRefreshingAccessTokens"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, p0, p1, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_tokens"

    iput v2, v7, LX/1Ksm;->A00:I

    invoke-interface {v1, v0, v7}, LX/1aDo;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_access_token"

    iput v3, v7, LX/1Ksm;->A00:I

    invoke-interface {v1, v0, v7}, LX/1aDo;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x11

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/1Ksm;

    iget v2, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ksm;->A00:I

    :goto_0
    iget-object v9, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Ksm;->A00:I

    const-string v5, "Hatch credential store unavailable"

    const/4 v2, 0x1

    const-string v4, "HatchRefreshingAccessTokens"

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, p0, p1, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_tokens"

    iput v2, v7, LX/1Ksm;->A00:I

    invoke-interface {v1, v0, v7}, LX/1aDo;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Jkl;->A00:LX/1Jkl;

    invoke-virtual {v1, v9, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;

    if-eqz v1, :cond_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    new-instance v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v0, "Dropping unreadable saved Hatch tokens"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/1aDo;

    const-string v0, "hatch_access_token"

    iput v8, v7, LX/1Ksm;->A00:I

    invoke-interface {v1, v0, v7}, LX/1aDo;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, Lcom/meta/hatch/discovery/HatchSavedTokensJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    iput-object v3, v6, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_a
    return-object v3

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final AxK(ZLX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0rhf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rhf;

    iget v1, v0, LX/0rhf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rhf;

    iget v2, v5, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rhf;->A00:I

    :goto_0
    iget-object v7, v5, LX/0rhf;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rhf;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rhf;

    invoke-direct {v5, p0, p2, v3}, LX/0rhf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_5

    :cond_4
    iget-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_4

    :cond_5
    iget-boolean p1, v5, LX/0rhf;->A05:Z

    iget-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v1, v5, LX/0rhf;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-boolean p1, v5, LX/0rhf;->A05:Z

    iget-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v1, v5, LX/0rhf;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A04:Ljava/lang/String;

    :goto_1
    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03:LX/0qph;

    iput-object v1, v5, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0rhf;->A05:Z

    iput v0, v5, LX/0rhf;->A00:I

    invoke-interface {v3, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_0
    iput-object v1, v5, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0rhf;->A05:Z

    iput v2, v5, LX/0rhf;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A04(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_a

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/meta/hatch/discovery/HatchSavedTokensJson;

    if-nez v7, :cond_c

    iput-object v4, v5, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0rhf;->A05:Z

    iput v9, v5, LX/0rhf;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_c
    if-nez p1, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v7, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    iget-object v2, v7, Lcom/meta/hatch/discovery/HatchSavedTokensJson;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iput-object v4, v5, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0rhf;->A05:Z

    iput v6, v5, LX/0rhf;->A00:I

    invoke-static {p0, v7, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;Lcom/meta/hatch/discovery/HatchSavedTokensJson;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    :goto_6
    iput-object v2, p0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A04:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
