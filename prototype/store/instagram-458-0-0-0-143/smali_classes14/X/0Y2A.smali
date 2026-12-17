.class public final LX/0Y2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0OFq;

.field public final synthetic A03:LX/060w;


# direct methods
.method public constructor <init>(LX/07An;LX/0OFq;LX/060w;F)V
    .locals 0

    iput-object p3, p0, LX/0Y2A;->A03:LX/060w;

    iput-object p2, p0, LX/0Y2A;->A02:LX/0OFq;

    iput p4, p0, LX/0Y2A;->A00:F

    iput-object p1, p0, LX/0Y2A;->A01:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Y2A;->A03:LX/060w;

    iget-object v2, p0, LX/0Y2A;->A02:LX/0OFq;

    iget v9, p0, LX/0Y2A;->A00:F

    iget-object v3, p0, LX/0Y2A;->A01:LX/07An;

    const/16 v0, 0x15

    new-instance v7, LX/0a0f;

    invoke-direct {v7, v3, v1, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0OFq;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    int-to-float v2, v8

    add-float/2addr v2, v9

    int-to-float v0, v5

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v1, LX/060w;->A01:LX/0D6a;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    :goto_0
    int-to-float v0, v3

    add-float/2addr v2, v0

    add-int/lit16 v0, v4, -0x96

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, v1, LX/060w;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    cmpg-float v0, v9, v1

    if-gez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const v0, -0x76e20485

    invoke-static {v6, v9, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v2, :cond_1

    add-int/2addr v8, v5

    add-int/2addr v8, v3

    add-int/lit16 v0, v8, 0x96

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v6, v7, v0}, LX/060w;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0Hc2;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0Ier;->A03()V

    return-void

    :cond_1
    if-eqz v10, :cond_3

    invoke-static {v6, v7, v1}, LX/060w;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0Hc2;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/0a0f;->invoke()Ljava/lang/Object;

    return-void
.end method
