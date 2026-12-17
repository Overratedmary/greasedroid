.class public final LX/0LhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0KcQ;

.field public final synthetic A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# direct methods
.method public constructor <init>(LX/0KcQ;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;IIII)V
    .locals 0

    iput p3, p0, LX/0LhC;->A00:I

    iput p4, p0, LX/0LhC;->A02:I

    iput p5, p0, LX/0LhC;->A01:I

    iput p6, p0, LX/0LhC;->A03:I

    iput-object p2, p0, LX/0LhC;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p1, p0, LX/0LhC;->A04:LX/0KcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 13

    const v4, 0x2c003

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0LhC;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0LhC;->A02:I

    int-to-float v0, v0

    float-to-double v7, p1

    float-to-double v9, v1

    float-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v1, p0, LX/0LhC;->A01:I

    int-to-float v2, v1

    iget v1, p0, LX/0LhC;->A03:I

    int-to-float v1, v1

    float-to-double v9, v2

    float-to-double v11, v1

    invoke-static/range {v7 .. v12}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v5, v1

    iget-object v3, p0, LX/0LhC;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0LhC;->A04:LX/0KcQ;

    iget-object v2, v6, LX/0KcQ;->A06:Landroid/app/Activity;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const-wide/16 v9, 0x0

    float-to-double v11, v1

    invoke-static/range {v7 .. v12}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v4, v1

    float-to-int v1, v4

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v4, v6, LX/0KcQ;->A07:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    const v1, 0x4963c809

    invoke-static {v4, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
