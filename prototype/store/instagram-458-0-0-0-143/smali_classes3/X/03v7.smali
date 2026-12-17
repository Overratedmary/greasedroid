.class public abstract LX/03v7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f2;LX/00VI;LX/02Ya;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00VI;->A01:LX/02Ze;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p2}, LX/02Ze;->A08(Landroid/graphics/Rect;LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/00VI;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v1, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v1, LX/01l7;

    if-eqz v0, :cond_1

    check-cast v1, LX/01l7;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Zf;

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/01l7;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zn;

    iget-object v1, v2, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jbj;->A01:LX/0GBA;

    iget-object v0, v1, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0}, LX/00Bk;->A05()V

    iget-object v0, v1, LX/0Jbj;->A04:LX/00Bl;

    iput v5, v0, LX/00AX;->A00:I

    :cond_0
    iput-boolean v5, v2, LX/02Zn;->A05:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/02Zn;->A04:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/02Zn;->A08:Z

    iput-boolean v5, v2, LX/02Zn;->A07:Z

    invoke-static {p0}, LX/01l8;->A00(LX/02Zf;)LX/02Zt;

    move-result-object v2

    iget-object v1, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v2, LX/02Zt;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/02Zt;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/02Zt;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/00VI;Ljava/lang/Long;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object p0, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, p0, LX/01l7;

    if-eqz v0, :cond_3

    check-cast p0, LX/01l7;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Zf;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01l7;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zn;

    iget-object v1, v2, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Jbj;->A01:LX/0GBA;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Jbj;->A03()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02Zn;->A05:Z

    invoke-static {v3}, LX/01l7;->A04(LX/02Zf;)V

    iput-boolean v7, v2, LX/02Zn;->A07:Z

    invoke-static {v3}, LX/01l8;->A00(LX/02Zf;)LX/02Zt;

    move-result-object v4

    iget-object v3, v3, LX/02Zf;->A01:LX/02Ze;

    iget-object v2, p0, LX/01l7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v4, v3, p1, v0}, LX/02Zt;->A03(LX/02Ze;Ljava/lang/Long;Z)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    sget-object p1, LX/04pA;->A01:LX/0Lxx;

    :cond_0
    const-string/jumbo v0, "recursivelyNotifyVisibleBoundsChanged"

    invoke-interface {p1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Lwc;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Lwc;

    invoke-interface {v2, p0}, LX/0Lwc;->Ezw(LX/02Ya;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/0Lxx;->And()V

    return-void
.end method
