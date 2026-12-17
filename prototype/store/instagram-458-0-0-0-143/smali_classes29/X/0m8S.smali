.class public final LX/0m8S;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0tnL;
.implements LX/0tjk;
.implements LX/0tjl;
.implements LX/0tjm;


# virtual methods
.method public final bridge synthetic HB1(Ljava/lang/String;)LX/0tjl;
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "bot_request_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HB2(Ljava/lang/String;)LX/0tjm;
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "bot_response_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HGY(LX/0ttl;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    instance-of v0, p1, LX/06Sh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Sh;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Sh;->A00:LX/0dAC;

    :cond_0
    const-string v0, "external_search_params"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HHb(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "followup_prompt_text"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HaY(Ljava/lang/String;)LX/0tnL;
    .locals 2

    const-string v1, "text"

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, p1, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
