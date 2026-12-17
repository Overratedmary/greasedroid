.class public abstract LX/0O8Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p1}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v4, LX/0SRr;

    invoke-direct {v4, p0, v1, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Rqn;->A01:LX/02gl;

    iput v5, v0, LX/0Rqn;->A00:I

    iput-object v4, v0, LX/0Rqn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/01rU;->A02:LX/01rU;

    const/4 v1, 0x1

    new-instance v0, LX/0Tzz;

    invoke-direct {v0, v5, v1, v4, v3}, LX/0Tzz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v6}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method
