.class public final LX/0bYy;
.super LX/0faq;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NdA;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v3, p0, LX/0bYy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b500122a09L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bYy;->A04:LX/0NdA;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0NdA;->EUP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0NdA;->EUP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b5000e2a05L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bYy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    iget-object v0, p0, LX/0bYy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01To;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0bYy;->A00:I

    if-ge v1, v0, :cond_2

    iget-wide v2, p0, LX/0bYy;->A01:J

    const-string v0, "message_composer_tool_tip_last_seen_timestamp_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/01To;->A00:LX/0Nbz;

    invoke-static {v0, v1}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final GUT(LX/027g;)V
    .locals 5

    iget-object v0, p0, LX/0bYy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, p0, LX/0bYy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01To;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v0, 0x719

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v0, "message_composer_tool_tip_last_seen_timestamp_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method
