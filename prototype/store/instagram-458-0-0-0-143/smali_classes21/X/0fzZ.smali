.class public final LX/0fzZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Dow;

.field public A02:LX/0kNK;

.field public A03:LX/0hPY;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0fzZ;->A02:LX/0kNK;

    iget-object v2, v0, LX/0kNK;->A00:LX/093Q;

    invoke-virtual {v2}, LX/093Q;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/093Q;->clear()V

    return-void
.end method
