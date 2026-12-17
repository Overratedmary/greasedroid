.class public final LX/0o2u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/0WrM;

.field public A02:Ljava/util/HashSet;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0o2u;->A02:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0o2u;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0VeG;)V
    .locals 3

    iget-object v1, p2, LX/0VeG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, p2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0VeG;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o2u;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0o2u;->A01:LX/0WrM;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, p0, LX/0o2u;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method
