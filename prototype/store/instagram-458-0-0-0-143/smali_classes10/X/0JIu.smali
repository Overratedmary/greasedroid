.class public final LX/0JIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JIu;->$t:I

    iput-object p2, p0, LX/0JIu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0JIu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JIu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0JIu;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 5

    iget v1, p0, LX/0JIu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JIu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    iget-object v0, p0, LX/0JIu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0JIu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0JIu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A2K(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JIu;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0QFe;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    iget-object v2, p0, LX/0JIu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N1e;

    iget-object v4, v2, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iget-object v1, p0, LX/0JIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0JIu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    new-instance v3, LX/0LQ0;

    invoke-direct {v3, v1, v2, v0}, LX/0LQ0;-><init>(Landroid/graphics/drawable/Drawable;LX/0N1e;LX/0FO0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JIu;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0QFe;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    iget-object v2, p0, LX/0JIu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GHQ;

    iget-object v4, v2, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iget-object v1, p0, LX/0JIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0JIu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    new-instance v3, LX/0LP0;

    invoke-direct {v3, v1, v2, v0}, LX/0LP0;-><init>(Landroid/graphics/drawable/Drawable;LX/0GHQ;LX/0FO0;)V

    :goto_0
    invoke-static {v4, v3}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
