.class public final LX/0V1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzd;


# instance fields
.field public A00:LX/0rzd;


# virtual methods
.method public final EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 1

    iget-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rzd;->EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V

    :cond_0
    return-void
.end method

.method public final FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 1

    iget-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    :cond_0
    return-void
.end method

.method public final FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rzd;->FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    :cond_0
    return-void
.end method

.method public final FyN(LX/01L9;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rzd;->FyN(LX/01L9;)V

    :cond_0
    return-void
.end method

.method public final GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rzd;->GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V1T;->A00:LX/0rzd;

    return-void
.end method
