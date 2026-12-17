.class public final LX/0GZJ;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02gl;

.field public A02:LX/0JZI;

.field public A03:Ljava/util/List;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 2

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v1, p0, LX/0GZJ;->A02:LX/0JZI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07p6;->onUserSessionWillEnd(Z)V

    return-void
.end method

.method public final A1A(LX/0W6g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    move-object v2, p1

    iput-boolean v0, p1, LX/0W6g;->A02:Z

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0Vmp;

    invoke-direct/range {v1 .. v7}, LX/0Vmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
