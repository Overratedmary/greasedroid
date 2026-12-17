.class public final LX/0WZI;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0rno;
.implements LX/0rnp;
.implements LX/0rnq;
.implements LX/0rnr;
.implements LX/0rns;
.implements LX/0rnu;


# virtual methods
.method public final ANq()LX/0zno;
    .locals 2

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WZF;

    invoke-direct {v0, v1}, LX/0WZF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final bridge synthetic HOh(Ljava/lang/String;)LX/0rnq;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "message_invoker_name"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOl(Ljava/lang/String;)LX/0rnr;
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "message_sender_name"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOn(Ljava/lang/String;)LX/0rns;
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "message_thread_name"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOo(J)LX/0rnu;
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOr(LX/0c0a;)LX/0rno;
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "message_type"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
