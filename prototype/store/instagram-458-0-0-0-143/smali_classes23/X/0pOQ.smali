.class public final LX/0pOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAD;


# instance fields
.field public final synthetic A00:LX/0PEi;


# direct methods
.method public constructor <init>(LX/0PEi;)V
    .locals 0

    iput-object p1, p0, LX/0pOQ;->A00:LX/0PEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 2

    iget-object v1, p0, LX/0pOQ;->A00:LX/0PEi;

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, LX/0PEi;->A0L:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 4

    iget-object v3, p0, LX/0pOQ;->A00:LX/0PEi;

    iget-object v1, v3, LX/0PEi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_0

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v0, p1

    neg-float v2, v0

    const v0, -0xff47738

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0PEi;->A0R:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_1

    const v0, 0x66c7da74

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v3, LX/0PEi;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v3, LX/0PEi;->A0M:LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v0, LX/0AGI;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    sget v0, LX/0GcC;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void
.end method
