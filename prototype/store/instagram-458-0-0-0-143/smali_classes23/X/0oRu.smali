.class public final LX/0oRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;
.implements LX/0Pt0;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A01:LX/0QJe;

.field public A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A03:LX/0Gqr;

.field public A04:LX/0HSO;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0oRu;->A03:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    iget-object v0, p0, LX/0oRu;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oRu;->A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-static {v0, v1, v2}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0oRu;->A01:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    return-void
.end method

.method public final bridge FVJ()V
    .locals 0

    return-void
.end method

.method public final FVK(I)V
    .locals 1

    iget-object v0, p0, LX/0oRu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, LX/0oRu;->A00()V

    const/4 v0, 0x1

    return v0
.end method
