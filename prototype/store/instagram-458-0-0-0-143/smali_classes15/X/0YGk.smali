.class public final LX/0YGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0asL;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 8

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YGk;->A00:LX/0asL;

    iget-object v0, v1, LX/0asL;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_0
    iget-boolean v0, v1, LX/0asL;->A04:Z

    const/4 v6, 0x0

    iget-object v4, v1, LX/0asL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0asL;->A00:LX/0llj;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/0asL;->A00:LX/0llj;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-object v0, v1, LX/0asL;->A01:LX/0llj;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v2, LX/0YUw;

    invoke-direct/range {v2 .. v7}, LX/0YUw;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {p1, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0asL;->A01:LX/0llj;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-boolean v0, v1, LX/0asL;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0dU6;

    invoke-direct {v2, v0, v6, v1, v4}, LX/0dU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_1
.end method
