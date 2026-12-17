.class public final LX/0s3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b2f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, p0, LX/0s3z;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b34ce

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0s3z;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b34d1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0s3z;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b34d0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0s3z;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b34ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0s3z;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0s3z;->A00:Landroid/view/View;

    const v0, 0x7f0b34cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0s3z;->A01:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s3z;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s3z;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/0s3z;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x84d8ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/0s3z;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x6a0e9b5e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
