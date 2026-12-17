.class public final LX/06KD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final A00:[I

.field public final A01:[I

.field public final synthetic A02:LX/06Jw;


# direct methods
.method public constructor <init>(LX/06Jw;)V
    .locals 2

    iput-object p1, p0, LX/06KD;->A02:LX/06Jw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/06KD;->A01:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/06KD;->A00:[I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :goto_0
    iget-object v0, p0, LX/06KD;->A02:LX/06Jw;

    iget-object v0, v0, LX/06Jw;->A0N:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, p0, LX/06KD;->A02:LX/06Jw;

    iget-object v0, v5, LX/06Jw;->A02:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/06Jw;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    :cond_1
    iget-object v4, v5, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v4, LX/09h3;->A00:LX/09n6;

    sget-object v6, LX/09n6;->A07:LX/09n6;

    if-eq v1, v6, :cond_2

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09n6;->A0B:LX/09n6;

    if-ne v1, v0, :cond_7

    :cond_2
    iget-object v0, v5, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v0, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget-object v0, p0, LX/06KD;->A01:[I

    aget v0, v0, v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v7, v8}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    iget v0, v5, LX/06Jw;->A01:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    const v0, 0x6c0ad62b

    invoke-static {v7, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/06Jw;->A05(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/06Jw;)V

    invoke-virtual {v5}, LX/06Jw;->A0E()V

    invoke-static {v5}, LX/06Jw;->A0C(LX/06Jw;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, v5, LX/06Jw;->A03:Landroid/graphics/RectF;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget v0, v5, LX/06Jw;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v8

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_4

    sget-object v6, LX/09n6;->A06:LX/09n6;

    :cond_4
    iget-object v0, v4, LX/09h3;->A00:LX/09n6;

    if-eq v0, v6, :cond_5

    iput-object v6, v4, LX/09h3;->A00:LX/09n6;

    invoke-static {v5}, LX/06Jw;->A07(LX/06Jw;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_5
    iget-object v8, v5, LX/06Jw;->A02:Landroid/graphics/RectF;

    if-eqz v8, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget-object v0, p0, LX/06KD;->A00:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-boolean v1, v5, LX/06Jw;->A0e:Z

    iget v0, v5, LX/06Jw;->A00:I

    invoke-static {v8, v7, v6, v0, v1}, LX/0Iok;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v1

    iget-boolean v0, v4, LX/09h3;->A01:Z

    if-eq v0, v1, :cond_6

    iput-boolean v1, v4, LX/09h3;->A01:Z

    invoke-static {v5}, LX/06Jw;->A06(LX/06Jw;)V

    invoke-static {v5}, LX/06Jw;->A09(LX/06Jw;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_6
    iget-object v7, v5, LX/06Jw;->A04:Landroid/graphics/RectF;

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v0, p0, LX/06KD;->A00:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v1, v5, LX/06Jw;->A0e:Z

    iget v0, v5, LX/06Jw;->A00:I

    invoke-static {v7, v6, v3, v0, v1}, LX/0Iok;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v1

    iget-boolean v0, v4, LX/09h3;->A02:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v4, LX/09h3;->A02:Z

    invoke-static {v5}, LX/06Jw;->A06(LX/06Jw;)V

    invoke-static {v5}, LX/06Jw;->A09(LX/06Jw;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_7
    const v0, 0x7f6deee4

    invoke-static {p1, v0, v2}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v4, p0, LX/06KD;->A02:LX/06Jw;

    iget-object v5, v4, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v5, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-virtual {v5, v0, v2}, LX/09h3;->A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    invoke-static {v0, v3}, LX/06Jd;->A04(LX/06Jd;Z)V

    :cond_a
    :goto_2
    const v0, -0xccc3bcc

    invoke-static {p1, v0, v3}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v0, LX/06JN;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v4, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/09h3;->A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    invoke-static {v0, v3}, LX/06Jd;->A05(LX/06Jd;Z)V

    iget-object v2, v4, LX/06Jw;->A08:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/06Jw;->A0L:Landroid/content/Context;

    const v0, 0x7f132e4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v0}, LX/06Ju;->GWf()V

    goto :goto_2

    :cond_e
    iget-object v1, v4, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    const v0, 0x7f13382a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    invoke-static {v4}, LX/06Jw;->A08(LX/06Jw;)V

    iget-object v0, v4, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_10
    iget-object v0, v4, LX/06Jw;->A0X:LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    iget-object v1, v0, LX/06Jd;->A0G:LX/06Jl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Jl;->A08(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_11
    iget-object v3, p0, LX/06KD;->A02:LX/06Jw;

    iget-object v1, v3, LX/06Jw;->A0W:LX/09h3;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    iget-object v0, v3, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v0, LX/06JN;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/06KD;->A01:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_12
    iget-object v1, v3, LX/06Jw;->A0L:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/06KD;->A00:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_13
    const v0, -0x726dc53b

    invoke-static {p1, v0, v2}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v0}, LX/06Ju;->Fqh()V

    goto/16 :goto_0
.end method
