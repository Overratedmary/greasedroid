.class public final LX/0X4F;
.super Landroid/view/ActionMode$Callback2;
.source ""

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public A00:LX/0pMn;


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/0X4F;->A00:LX/0pMn;

    check-cast v0, LX/0jWP;

    invoke-static {p2, v0}, LX/0jWP;->A00(Landroid/view/Menu;LX/0jWP;)Z

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/0X4F;->A00:LX/0pMn;

    check-cast v0, LX/0jWP;

    iget-object v0, v0, LX/0jWP;->A01:LX/0rLz;

    invoke-interface {v0}, LX/0rLz;->close()V

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, LX/0X4F;->A00:LX/0pMn;

    check-cast v0, LX/0jWP;

    iget-object v0, v0, LX/0jWP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    iget v0, v4, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v4, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v4, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/0X4F;->A00:LX/0pMn;

    check-cast v0, LX/0jWP;

    invoke-static {p2, v0}, LX/0jWP;->A00(Landroid/view/Menu;LX/0jWP;)Z

    move-result v0

    return v0
.end method
