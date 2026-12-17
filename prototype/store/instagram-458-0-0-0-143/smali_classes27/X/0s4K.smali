.class public final LX/0s4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJt;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public final synthetic A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 0

    iput-object p2, p0, LX/0s4K;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p1, p0, LX/0s4K;->A00:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0s4K;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s4K;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0s4K;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s4K;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0s4K;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 0

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hjz()V
    .locals 0

    return-void
.end method
