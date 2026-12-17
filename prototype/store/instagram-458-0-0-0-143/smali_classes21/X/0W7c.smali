.class public final LX/0W7c;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/01oO;

.field public final synthetic A05:LX/01oO;

.field public final synthetic A06:LX/0WYS;


# direct methods
.method public constructor <init>(LX/01oO;LX/01oO;LX/0WYS;FFFF)V
    .locals 0

    iput-object p1, p0, LX/0W7c;->A05:LX/01oO;

    iput p4, p0, LX/0W7c;->A02:F

    iput p5, p0, LX/0W7c;->A03:F

    iput-object p2, p0, LX/0W7c;->A04:LX/01oO;

    iput p6, p0, LX/0W7c;->A01:F

    iput p7, p0, LX/0W7c;->A00:F

    iput-object p3, p0, LX/0W7c;->A06:LX/0WYS;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object v3, p0, LX/0W7c;->A05:LX/01oO;

    iget v1, p0, LX/0W7c;->A02:F

    iget v0, p0, LX/0W7c;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v3, LX/01oO;->A01:F

    iget-object v2, p0, LX/0W7c;->A04:LX/01oO;

    iget v1, p0, LX/0W7c;->A01:F

    iget v0, p0, LX/0W7c;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/01oO;->A01:F

    iget-object v1, p0, LX/0W7c;->A06:LX/0WYS;

    iget-object v0, v1, LX/0WYS;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/0WYS;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
