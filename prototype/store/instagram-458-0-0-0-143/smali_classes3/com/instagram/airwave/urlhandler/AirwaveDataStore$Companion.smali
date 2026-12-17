.class public final Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0lrz;
    .locals 5

    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    const-string v2, "airwave_code_store"

    const/4 v1, 0x7

    new-instance v0, LX/07yf;

    invoke-direct {v0, v2, v1}, LX/07yf;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p3, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0PLI;

    iget v0, v3, LX/0PLI;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0PLI;->A00:I

    :goto_0
    iget-object v1, v3, LX/0PLI;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0PLI;->A00:I

    const-string v8, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0PLI;

    invoke-direct {v3, p0, p3, v4}, LX/0PLI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v2

    const-string/jumbo v0, "presented_registration_code"

    invoke-interface {v2, v0, v8}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object p1, v3, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0PLI;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0PLI;->A00:I

    invoke-static {v3, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v3, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    iget-object p2, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/0PLI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "presented_switch_account_token"

    invoke-interface {v2, v0, v8}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0PLI;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0PLI;->A00:I

    invoke-static {v3, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v3, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    iget-object p2, v3, LX/0PLI;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "presented_registration_code_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0PLI;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0PLI;->A00:I

    invoke-static {v3, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    const/4 v0, 0x0

    :cond_8
    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p3, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0HdG;

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p3, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string/jumbo v0, "presented_registration_code"

    invoke-interface {v1, v0, p1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "presented_switch_account_token"

    invoke-interface {v1, v0, p2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "presented_registration_code_at_ms"

    invoke-interface {v1, v0, p4, p5}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput v2, v5, LX/0HdG;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save presented registration sheet"

    const-string v0, "AirwaveDataStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0HdG;

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p3, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string/jumbo v0, "switch_account_login_uri"

    invoke-interface {v1, v0, p1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_account_login_from_user_id"

    invoke-interface {v1, v0, p2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_account_login_saved_at_ms"

    invoke-interface {v1, v0, p4, p5}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput v2, v5, LX/0HdG;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save switch account login"

    const-string v0, "AirwaveDataStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v1, v5, LX/08hO;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p1, v3, v0}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput v3, v5, LX/08hO;->A00:I

    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v2

    const-string v1, "airwave_uri"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x9

    instance-of v0, p1, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0HfC;

    iget v0, v3, LX/0HfC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HfC;->A00:I

    :goto_0
    iget-object v6, v3, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0HfC;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0HfC;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0HfC;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0HfC;->A00:I

    invoke-virtual {p0, v3}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v1, v3, LX/0HfC;->A00:I

    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v2

    const-string v1, "airwave_uri"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {v3, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v6, v3, LX/0HfC;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0HfC;->A00:I

    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "airwave_uri"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    const/4 v6, 0x0

    :cond_8
    return-object v6
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/08Bb;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/08Bb;

    iget v1, v0, LX/08Bb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/08Bb;

    iget v2, v7, LX/08Bb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/08Bb;->A00:I

    :goto_0
    iget-object v9, v7, LX/08Bb;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v10, v7, LX/08Bb;->A00:I

    const/4 v8, 0x0

    const-string/jumbo v6, "switch_account_login_from_user_id"

    const-string/jumbo v4, "switch_account_login_saved_at_ms"

    const-string v13, ""

    const-string/jumbo v3, "switch_account_login_uri"

    const/4 v2, 0x4

    const/4 v12, 0x3

    const/4 v1, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v14, :cond_7

    if-eq v10, v1, :cond_a

    if-eq v10, v12, :cond_c

    if-eq v10, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/08Bb;

    invoke-direct {v7, p0, v3}, LX/08Bb;-><init>(Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/08Bb;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_3

    :goto_1
    return-object v5

    :cond_4
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A00()LX/0lrz;

    move-result-object v11

    invoke-interface {v11, v3, v13}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    iput v14, v7, LX/08Bb;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    :cond_6
    return-object v5

    :cond_7
    iget-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lrz;

    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-object v8

    :cond_9
    invoke-interface {v11, v6, v13}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/08Bb;->A03:Ljava/lang/Object;

    iput v1, v7, LX/08Bb;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v10, v7, LX/08Bb;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lrz;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-interface {v11, v4, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/08Bb;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/08Bb;->A04:Ljava/lang/Object;

    iput v12, v7, LX/08Bb;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v12, v9

    move-object v9, v0

    goto :goto_2

    :cond_c
    iget-object v12, v7, LX/08Bb;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v7, LX/08Bb;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, LX/08Bb;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lrz;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0Ibn;

    invoke-direct {v9, v10, v12, v0, v1}, LX/0Ibn;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :try_start_1
    invoke-interface {v11}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput-object v8, v7, LX/08Bb;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/08Bb;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/08Bb;->A04:Ljava/lang/Object;

    iput v2, v7, LX/08Bb;->A00:I

    invoke-interface {v0, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    return-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    move-object v5, v9

    :goto_3
    const-string v1, "Failed to clear switch account login"

    const-string v0, "AirwaveDataStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
