.class public final LX/0gVu;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v5, p0, LX/0gVu;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ycw;

    iget-boolean v0, v1, LX/0ycw;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/0ycw;->A01:LX/02bQ;

    iget-object v1, v1, LX/0ycw;->A00:LX/02bQ;

    new-instance v0, LX/0ycw;

    invoke-direct {v0, v2, v1, v3}, LX/0ycw;-><init>(LX/02bQ;LX/02bQ;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
