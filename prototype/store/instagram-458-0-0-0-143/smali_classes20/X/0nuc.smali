.class public final LX/0nuc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJt;


# instance fields
.field public final A00:Landroid/graphics/RectF;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final synthetic A03:LX/0cy7;


# direct methods
.method public constructor <init>(LX/0cy7;)V
    .locals 1

    iput-object p1, p0, LX/0nuc;->A03:LX/0cy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0cy7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0nuc;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0nuc;->A00:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0cy7;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0nuc;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0nuc;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final bridge synthetic B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0nuc;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0nuc;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0nuc;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/0nuc;->A03:LX/0cy7;

    iget-object v1, v0, LX/0cy7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x61d93a9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/0nuc;->A03:LX/0cy7;

    iget-object v1, v0, LX/0cy7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x2f3d783b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
