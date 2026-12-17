.class public final LX/0otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrp;


# instance fields
.field public A00:LX/0fIQ;


# virtual methods
.method public final E67(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0otr;->A00:LX/0fIQ;

    iget-object v0, v5, LX/0fIQ;->A01:LX/0lyi;

    iget-object v6, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0mNk;

    iget-object v9, v8, LX/0mNk;->A02:LX/0rAI;

    sget-object v0, LX/0oup;->A00:LX/0oup;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0oun;

    if-eqz v0, :cond_2

    check-cast v9, LX/0oun;

    iget-wide v3, v9, LX/0oun;->A00:J

    iget-object v0, v9, LX/0oun;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v1, v3

    :cond_1
    new-instance v3, LX/0oun;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0oun;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/0oun;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/0mNk;->A00(LX/0rAI;LX/0mNk;)LX/0mNk;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v5, LX/0fIQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v9, LX/0ouo;

    if-eqz v0, :cond_3

    check-cast v9, LX/0ouo;

    iget-wide v3, v9, LX/0ouo;->A00:J

    iget-object v0, v9, LX/0ouo;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final E69(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0otr;->A00:LX/0fIQ;

    iget-object v0, v6, LX/0fIQ;->A01:LX/0lyi;

    iget-object v5, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0mNk;

    iget-object v2, v3, LX/0mNk;->A02:LX/0rAI;

    sget-object v1, LX/0oup;->A00:LX/0oup;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0mNk;->A00(LX/0rAI;LX/0mNk;)LX/0mNk;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0fIQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0oun;

    if-eqz v0, :cond_3

    check-cast v2, LX/0oun;

    iget-object v0, v2, LX/0oun;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0ouo;

    if-eqz v0, :cond_4

    check-cast v2, LX/0ouo;

    iget-object v0, v2, LX/0ouo;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final E6n()V
    .locals 8

    iget-object v0, p0, LX/0otr;->A00:LX/0fIQ;

    iget-object v0, v0, LX/0fIQ;->A01:LX/0lyi;

    iget-object v7, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0mNk;

    iget-object v1, v5, LX/0mNk;->A02:LX/0rAI;

    instance-of v0, v1, LX/0oun;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oun;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0oun;->A01:Ljava/lang/String;

    iget-wide v2, v1, LX/0oun;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ouo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ouo;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0ouo;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0mNk;->A00(LX/0rAI;LX/0mNk;)LX/0mNk;

    move-result-object v5

    :cond_1
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
