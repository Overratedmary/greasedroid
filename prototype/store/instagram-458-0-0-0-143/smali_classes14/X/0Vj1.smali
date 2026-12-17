.class public abstract LX/0Vj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;LX/00cD;LX/1aXn;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/00cD;->A00:LX/0cen;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Lcom/facebook/litho/LithoView;->getMountedLayoutState()LX/02ou;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/02ou;->A03:LX/0TAY;

    instance-of v0, v1, LX/00UB;

    if-eqz v0, :cond_1

    check-cast v1, LX/00UB;

    if-eqz v1, :cond_1

    invoke-static {p1, v2, v1, v4, v4}, LX/02ou;->A00(LX/00cD;LX/02ou;LX/00UB;II)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "null"

    :cond_3
    const-string v0, "Cannot find a component with handle "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
