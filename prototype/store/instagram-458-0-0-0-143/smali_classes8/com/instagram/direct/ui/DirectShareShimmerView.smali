.class public final Lcom/instagram/direct/ui/DirectShareShimmerView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v0, LX/0Dpi;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1, p0}, LX/0Dpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/direct/ui/DirectShareShimmerView;)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870923
    .line 536870924
    .line 536870925
    new-instance v0, LX/0Dpi;

    .line 536870926
    .line 536870927
    invoke-direct {v0, v1, p0}, LX/0Dpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/direct/ui/DirectShareShimmerView;)V

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Dpi;

    invoke-direct {v0, v1, p0}, LX/0Dpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/direct/ui/DirectShareShimmerView;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
