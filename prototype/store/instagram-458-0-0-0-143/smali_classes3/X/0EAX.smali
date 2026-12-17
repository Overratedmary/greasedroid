.class public final LX/0EAX;
.super LX/016I;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Lud;


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02s3;

    iget-boolean v0, v7, LX/02s3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0EAX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0EAX;->A00:LX/000X;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WjY;

    iget-object v8, p0, LX/0EAX;->A02:LX/0Lud;

    new-instance v3, LX/0S0K;

    invoke-direct/range {v3 .. v8}, LX/0S0K;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    return-object v3

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WjY;

    iget-object v1, p0, LX/0EAX;->A02:LX/0Lud;

    iget-object v0, p0, LX/0EAX;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0RtJ;

    invoke-direct {v3, v0, v2, v7, v1}, LX/0RtJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    return-object v3
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "BIZ_AI_AGENT"

    return-object v0
.end method
