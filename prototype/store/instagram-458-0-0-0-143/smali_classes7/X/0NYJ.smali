.class public final LX/0NYJ;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/06tZ;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0MGE;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/056M;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0NYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v8, LX/00A0;->A00:LX/00A0;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0OlK;->A00(LX/00At;LX/02po;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0OlK;->A01(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v8, v6}, LX/0OlK;->A00(LX/00At;LX/02po;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0OlK;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02po;->A02:LX/0Nbz;

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    :cond_0
    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "comment_ads_last_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v1, v0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v2, p0, LX/0NYJ;->A02:LX/06tZ;

    iget-object v4, p0, LX/0NYJ;->A01:LX/0Mar;

    check-cast p1, LX/056M;

    iget-object v3, p1, LX/056M;->A03:LX/05eX;

    iget v1, p1, LX/056M;->A00:I

    const-string v0, "impression"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/06tZ;->A0B(LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v2

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v3}, LX/04Pa;-><init>(LX/05eX;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0MGE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/056M;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NYJ;->A02:LX/06tZ;

    iget-object v5, p0, LX/0NYJ;->A01:LX/0Mar;

    check-cast p1, LX/056M;

    iget-object v4, p1, LX/056M;->A03:LX/05eX;

    iget v1, p1, LX/056M;->A00:I

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v0, v1}, LX/06tZ;->A0B(LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v3

    iget-object v2, p0, LX/0NYJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v4}, LX/04Pa;-><init>(LX/05eX;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v5, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
