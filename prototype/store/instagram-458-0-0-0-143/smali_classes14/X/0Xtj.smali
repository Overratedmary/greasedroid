.class public final LX/0Xtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public final synthetic A04:LX/0Xc6;

.field public final synthetic A05:LX/0XpQ;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0Xc6;LX/0XpQ;FFF)V
    .locals 0

    iput-object p2, p0, LX/0Xtj;->A04:LX/0Xc6;

    iput p4, p0, LX/0Xtj;->A00:F

    iput p5, p0, LX/0Xtj;->A01:F

    iput p6, p0, LX/0Xtj;->A02:F

    iput-object p3, p0, LX/0Xtj;->A05:LX/0XpQ;

    iput-object p1, p0, LX/0Xtj;->A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0Xtj;->A04:LX/0Xc6;

    iget v1, p0, LX/0Xtj;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v2, LX/0Xc6;->A03:F

    iget v0, p0, LX/0Xtj;->A01:F

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v2, LX/0Xc6;->A04:F

    iget v0, p0, LX/0Xtj;->A02:F

    invoke-static {v1, v0, v3}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v2, LX/0Xc6;->A05:F

    iget-object v1, p0, LX/0Xtj;->A05:LX/0XpQ;

    iget-object v0, p0, LX/0Xtj;->A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-static {v0, v2, v1}, LX/0XpQ;->A05(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0Xc6;LX/0XpQ;)V

    invoke-static {v0, v2, v1}, LX/0XpQ;->A04(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0Xc6;LX/0XpQ;)V

    return-void
.end method
