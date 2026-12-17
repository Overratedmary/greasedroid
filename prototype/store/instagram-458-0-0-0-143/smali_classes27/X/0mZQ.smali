.class public final LX/0mZQ;
.super LX/0LPA;
.source ""


# instance fields
.field public A00:LX/0ZOG;


# virtual methods
.method public final GzY(LX/0A52;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/05uo;

    iget-object v1, p0, LX/0mZQ;->A00:LX/0ZOG;

    invoke-virtual {p1}, LX/05uo;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-boolean v5, p1, LX/05uo;->A05:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "new_poll_submit_success"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    new-instance v2, LX/0ft7;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "poll"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const-string v0, "threadId is null while reporting submit new poll success event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 7

    invoke-static {p2, p3, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_1

    check-cast p2, LX/05uo;

    iget-object v1, p0, LX/0mZQ;->A00:LX/0ZOG;

    invoke-virtual {p2}, LX/05uo;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-boolean v6, p2, LX/05uo;->A05:Z

    iget-object v5, p3, LX/0NNo;->A06:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v1, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "new_poll_submit_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    new-instance v2, LX/0fse;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "threadId is null while reporting submit new poll error event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    return-void
.end method
