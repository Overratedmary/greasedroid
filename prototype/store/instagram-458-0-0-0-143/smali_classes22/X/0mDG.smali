.class public final LX/0mDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mDG;->$t:I

    iput-object p1, p0, LX/0mDG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic F1Y()V
    .locals 0

    return-void
.end method

.method public final F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 1

    iget v0, p0, LX/0mDG;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    :cond_0
    return-void
.end method

.method public final synthetic FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FQY()V
    .locals 1

    iget v0, p0, LX/0mDG;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    :cond_0
    return-void
.end method

.method public final synthetic FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 4

    iget v1, p0, LX/0mDG;->$t:I

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v2, p0, LX/0mDG;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0jCO;

    iget-object v0, v2, LX/0jCO;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFC;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jCO;->A03:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v0, LX/0oCf;

    invoke-direct {v0, p1, v1, v2, p4}, LX/0oCf;-><init>(Landroid/graphics/drawable/Drawable;LX/0fFC;LX/0jCO;Z)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0iSK;

    iget-object v0, v2, LX/0iSK;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ONi;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0iSK;->A00:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v0, LX/0oCc;

    invoke-direct {v0, p1, v1, v2, p4}, LX/0oCc;-><init>(Landroid/graphics/drawable/Drawable;LX/0ONi;LX/0iSK;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    return-void
.end method

.method public final GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LX/0mDG;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    :cond_0
    return-void
.end method

.method public final GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LX/0mDG;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    :cond_0
    return-void
.end method

.method public final synthetic GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final synthetic GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final synthetic GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
