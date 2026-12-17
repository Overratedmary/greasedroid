.class public final LX/0KfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KfO;->$t:I

    iput-object p5, p0, LX/0KfO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0KfO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KfO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KfO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0KfO;I)V
    .locals 6

    iget-object v1, p0, LX/0KfO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IRW;

    iget-object v3, v1, LX/0IRW;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move v5, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0KfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vfp;

    iget-object v4, p0, LX/0KfO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G3J;

    iget-object v0, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget p0, v0, LX/03cA;->A00:I

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result p1

    invoke-virtual/range {v2 .. v7}, LX/0Vfp;->A00(Landroid/view/View;LX/0G3J;III)V

    iput v5, v0, LX/03cA;->A00:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v1, p0, LX/0KfO;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T7u;

    iget-boolean v0, v0, LX/0T7u;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0KfO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iY0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0KfO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0KfO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v6

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v5, v1}, LX/0iY0;->A03(Landroid/view/View;FF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0KfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KfO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KfO;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v1, p0, LX/0KfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Qn;

    iput v5, v1, LX/06Qn;->A00:F

    iget-object v0, v1, LX/06Qn;->A0F:LX/0NbA;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/06Qn;->A02(LX/0NbA;F)V

    invoke-static {v0, v1, v5}, LX/06Qn;->A03(LX/0NbA;LX/06Qn;F)V

    :cond_3
    iget-object v0, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0KfO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    :goto_1
    const v0, 0x225e8254

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0KfO;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v4, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v3, p0, LX/0KfO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v2, p0, LX/0KfO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, p0, LX/0KfO;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    float-to-int v6, v4

    const/4 v0, 0x3

    if-le v6, v0, :cond_8

    const/4 v6, 0x3

    :cond_8
    int-to-float v0, v6

    sub-float/2addr v4, v0

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    iget-object v2, p0, LX/0KfO;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    aget v1, v0, v6

    add-int/lit8 v3, v6, 0x1

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    aget v2, v7, v6

    aget v0, v7, v3

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0KfO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KfO;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    aget v1, v5, v6

    aget v0, v5, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0KfO;->A00(LX/0KfO;I)V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0KfO;->A00(LX/0KfO;I)V

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3f400000    # -6.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
        0x3f87ae14    # 1.06f
        0x3f83d70a    # 1.03f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method
