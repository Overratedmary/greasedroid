.class public final LX/0ZNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02BC;

.field public final synthetic A04:LX/0dOl;

.field public final synthetic A05:LX/0FgW;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0ZNJ;->A04:LX/0dOl;

    iput-object p1, p0, LX/0ZNJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ZNJ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0ZNJ;->A03:LX/02BC;

    iput-object p6, p0, LX/0ZNJ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ZNJ;->A08:Ljava/lang/String;

    iput p8, p0, LX/0ZNJ;->A01:I

    iput-object p4, p0, LX/0ZNJ;->A05:LX/0FgW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0ZNJ;->A00:[F

    return-void
.end method

.method public static final A00(LX/0ZNJ;F)V
    .locals 9

    iget-object v4, p0, LX/0ZNJ;->A05:LX/0FgW;

    invoke-virtual {v4}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v6

    iget-object v5, p0, LX/0ZNJ;->A00:[F

    const/4 p0, 0x0

    iget-object v0, v6, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E93;

    invoke-static {v8}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v0, v8, LX/0E93;->A0U:LX/0VOX;

    iget v0, v0, LX/0VOX;->A00:F

    float-to-int v0, v0

    int-to-float v3, v0

    iget-boolean v2, v8, LX/0E93;->A0C:Z

    iget v1, v8, LX/0E93;->A00:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v2, :cond_0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    :goto_0
    aput v1, v5, p0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v5, v3

    invoke-static {v6, v5}, LX/0Fo3;->A03(LX/0Fo3;[F)V

    iget-object v0, v4, LX/0FgW;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v4, LX/0FgW;->A01:LX/0eY5;

    if-eqz v2, :cond_2

    aget v1, v5, p0

    aget v0, v5, v3

    invoke-virtual {v2, v1, v0}, LX/0eY5;->A03(FF)V

    iget-object v0, v4, LX/0FgW;->A01:LX/0eY5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0eY5;->A02(F)V

    return-void

    :cond_0
    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
