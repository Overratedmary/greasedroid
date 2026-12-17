.class public final LX/0jIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/0iMR;

.field public final synthetic A09:LX/0eQq;


# direct methods
.method public constructor <init>(LX/0iMR;LX/0eQq;FFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/0jIO;->A08:LX/0iMR;

    iput p3, p0, LX/0jIO;->A06:F

    iput p4, p0, LX/0jIO;->A02:F

    iput p5, p0, LX/0jIO;->A07:F

    iput p6, p0, LX/0jIO;->A03:F

    iput-object p2, p0, LX/0jIO;->A09:LX/0eQq;

    iput p7, p0, LX/0jIO;->A04:F

    iput p8, p0, LX/0jIO;->A00:F

    iput p9, p0, LX/0jIO;->A05:F

    iput p10, p0, LX/0jIO;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0jIO;->A08:LX/0iMR;

    iget v1, p0, LX/0jIO;->A06:F

    iget v0, p0, LX/0jIO;->A02:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v11

    iget v1, p0, LX/0jIO;->A07:F

    iget v0, p0, LX/0jIO;->A03:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v4

    iget-object v0, p0, LX/0jIO;->A09:LX/0eQq;

    iget-object v6, v0, LX/0eQq;->A04:LX/0l3N;

    iget v1, p0, LX/0jIO;->A04:F

    iget v0, p0, LX/0jIO;->A00:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v10

    iget v1, p0, LX/0jIO;->A05:F

    iget v0, p0, LX/0jIO;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v9

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v1, v2, LX/0iMR;->A05:LX/0eQq;

    iget v12, v1, LX/0eQq;->A03:I

    iget v3, v1, LX/0eQq;->A02:I

    invoke-static {v8, v12, v3}, LX/0ikE;->A02(Landroid/graphics/Rect;II)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f2ccccd    # 0.675f

    mul-float/2addr v0, v2

    float-to-int v7, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v14, v0

    iput v14, v8, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v13, v0

    iput v13, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v7

    iput v14, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v2

    iput v13, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v1, LX/0eQq;->A01:I

    iget v0, v1, LX/0eQq;->A00:I

    const/4 v7, 0x1

    invoke-static {v12, v3, v2, v0}, LX/0jBo;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    iget v4, v1, LX/0eQq;->A01:I

    iget v3, v1, LX/0eQq;->A00:I

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    new-instance v1, LX/0fM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0fM9;->A02:F

    iput v9, v1, LX/0fM9;->A03:F

    iput-object v8, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    iput v4, v1, LX/0fM9;->A05:I

    iput v3, v1, LX/0fM9;->A04:I

    iput v7, v1, LX/0fM9;->A06:I

    iput v2, v1, LX/0fM9;->A00:F

    iput v2, v1, LX/0fM9;->A01:F

    iput-object v0, v1, LX/0fM9;->A08:LX/0d2j;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0l3N;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0l3N;->A05(LX/0l3N;Z)V

    iget-object v0, v6, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v5}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
