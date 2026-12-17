.class public final LX/0X2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0X2c;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPq(F)V
    .locals 5

    iget-object v0, p0, LX/0X2c;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0UYV;

    invoke-static {v0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    iget-object v4, v0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v2, v4, LX/0Uw5;->A03:I

    iget v0, v4, LX/0Uw5;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
