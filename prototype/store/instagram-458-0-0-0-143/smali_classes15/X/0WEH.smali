.class public final LX/0WEH;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;

.field public A03:LX/021X;


# direct methods
.method public static final A00(LX/0WEH;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/0WEH;->A03:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0apQ;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, v1, LX/0apQ;->A00:LX/0YLj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v1, LX/0apQ;->A00:LX/0YLj;

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v1, v2}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    move-object v2, p1

    goto :goto_0
.end method
