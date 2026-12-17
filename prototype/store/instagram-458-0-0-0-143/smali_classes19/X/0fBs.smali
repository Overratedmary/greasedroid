.class public final LX/0fBs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SUt;

.field public A02:LX/0HcB;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0TVY;LX/0fBs;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWT;

    iget-boolean v0, v2, LX/0LWT;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0fBs;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0LWT;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TVY;->A00:LX/0TVI;

    invoke-virtual {v0}, LX/0TVI;->A00()V

    :cond_2
    return-void
.end method
