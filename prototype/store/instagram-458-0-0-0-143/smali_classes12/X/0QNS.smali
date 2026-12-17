.class public final LX/0QNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0QNS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v3}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v2, v0}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A0g:LX/0R8X;

    invoke-static {v3}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A04:LX/0R8X;

    :cond_0
    invoke-virtual {v2, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v1

    new-instance v0, LX/0BUd;

    invoke-direct {v0, v1}, LX/0BUd;-><init>(LX/03G6;)V

    return-object v0
.end method
