.class public final LX/0F3F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XvK;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A1A(LX/0YMZ;)V
    .locals 6

    iget-object v5, p0, LX/0F3F;->A02:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aqL;

    iget-object v0, v3, LX/0aqL;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0aqL;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0aqL;->A00:LX/0YYA;

    invoke-static {v0, v1, v2}, LX/0aqL;->A00(LX/0YYA;Ljava/lang/Integer;Ljava/util/List;)LX/0aqL;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
