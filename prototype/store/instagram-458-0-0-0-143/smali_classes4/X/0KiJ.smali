.class public final LX/0KiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KiJ;->$t:I

    iput-object p3, p0, LX/0KiJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0KiJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KiJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v1, p0, LX/0KiJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0KiJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0KiJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ASi;

    iget-object v1, v0, LX/0ASi;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v3, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-static {v5}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    :goto_0
    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0KiJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02j3;

    iget-object v0, v0, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810408000910f2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/0KiJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v0}, LX/00I0;->Ec9()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KiJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAE;

    invoke-interface {v0, p2}, LX/0NAE;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_4
    iget-object v0, p0, LX/0KiJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_5
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KiJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Cn;

    iget-object v0, v0, LX/08Cn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810408000910f2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KiJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v1, v0, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, LX/0KiJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    invoke-virtual {v0, p2}, LX/0LpX;->FXF(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method
