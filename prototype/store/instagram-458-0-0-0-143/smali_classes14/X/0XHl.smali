.class public abstract LX/0XHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0XHl;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v2, 0x1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v5, 0x4

    move-object v12, p0

    if-eqz v4, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    new-instance v3, LX/0bas;

    invoke-direct {v3, p0, v0, v1, v4}, LX/0bas;-><init>(Landroid/view/Window;FIZ)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x190

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0XHl;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x12

    invoke-static {v10, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_5

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v11

    :cond_2
    const v0, -0x7a81a61d

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    const/16 v5, 0x11

    new-instance v3, LX/0VYE;

    invoke-direct/range {v3 .. v9}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v10, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0XsL;

    invoke-direct {v0, v3, v2}, LX/0XsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, v7, LX/02iz;->A00:Z

    invoke-virtual {v10}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x10100b4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    new-instance v9, LX/0jKc;

    invoke-direct {v9, v0, v10, v11, v7}, LX/0jKc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v9, LX/0XxP;

    move-object p0, p1

    move p1, v4

    invoke-direct/range {v9 .. v14}, LX/0XxP;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-virtual {v11, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
