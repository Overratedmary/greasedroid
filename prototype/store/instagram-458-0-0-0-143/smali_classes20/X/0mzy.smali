.class public final LX/0mzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mzy;->$t:I

    iput-object p1, p0, LX/0mzy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0mzy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAu;

    invoke-interface {v0}, LX/0QAu;->E6L()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YS3;

    iget-boolean v0, v2, LX/0YS3;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0YS3;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YS3;->A0D:Z

    new-instance v0, LX/0oyu;

    invoke-direct {v0, v2}, LX/0oyu;-><init>(LX/0YS3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0mzy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0mzy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0mzy;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 5

    iget v1, p0, LX/0mzy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gal;

    iget-object v0, v0, LX/0Gal;->A07:LX/0GaZ;

    iget-object v0, v0, LX/0GaZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ie9;

    iget-object v0, v1, LX/0ie9;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0ie9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v3, v0, LX/02Ub;->A03:I

    iget v1, v0, LX/02Ub;->A01:I

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    filled-new-array {v3, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x48b35dbe

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/02Ud;->A00:LX/02Ub;

    iget v1, v4, LX/02Ub;->A03:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_8

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v4, LX/02Ub;->A04:I

    if-eq v1, v3, :cond_5

    if-eqz v1, :cond_5

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    const v0, 0x635c597b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    iget v0, v4, LX/02Ub;->A00:I

    if-eq v0, v3, :cond_6

    if-nez v0, :cond_3

    :cond_6
    iget v1, v4, LX/02Ub;->A01:I

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    iget-object v1, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyY;

    iget-object v0, v1, LX/0lyY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0lyY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0600ba

    invoke-static {v2, v1, v0}, LX/01Sh;->A04(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QAu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QAu;->E6M(Z)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0mzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f0i;

    iget-object v1, v2, LX/0f0i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "contentMapPreviewShimmer"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v1, v2, LX/0f0i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x54d2576a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v1, :cond_e

    const-string v0, "contentMapPreview"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x411417d4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
