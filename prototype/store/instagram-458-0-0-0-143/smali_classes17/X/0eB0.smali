.class public final LX/0eB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0eB0;->$t:I

    iput-object p1, p0, LX/0eB0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0eB0;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b2d7f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v3, p0, LX/0eB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iuf;

    iget-object v2, v3, LX/0Iuf;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120032

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080f00

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v4, v0, v1, v3}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDE;

    iget-object v2, v3, LX/0fDE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, v3, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1afc0a97

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0fDE;->A02:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b20ad

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0eB0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nZ7;

    iput-object v6, v5, LX/0nZ7;->A01:Landroid/view/View;

    const v0, 0x7f0b20b0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0nZ7;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b20b2

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0nZ7;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v4

    iget-object v3, v5, LX/0nZ7;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v2, v0, 0x2

    invoke-static {v3, v4}, LX/04AV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x2b013e5f

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/0nZ7;->A02:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v5, LX/0nZ7;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v5, LX/0nZ7;->A02:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eB0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v2

    const v0, 0x7f0b28fe

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    return-void
.end method
