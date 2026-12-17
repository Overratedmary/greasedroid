.class public final LX/0aRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0Wm3;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Wm3;Z)V
    .locals 0

    iput-object p2, p0, LX/0aRr;->A01:LX/0Wm3;

    iput-object p1, p0, LX/0aRr;->A00:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/0aRr;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/0aRr;->A01:LX/0Wm3;

    iget-object v7, p0, LX/0aRr;->A00:Landroid/widget/FrameLayout;

    iget-boolean v9, p0, LX/0aRr;->A02:Z

    iget-object v8, v10, LX/0Wm3;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    sget-object v0, LX/0869;->A09:Landroid/view/animation/Interpolator;

    sget-object v0, LX/0U6t;->A0o:LX/0U6t;

    invoke-static {v0, v2}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v4

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/04pp;->A01(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v8, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, LX/0869;

    invoke-direct {v0, v8, v1, v4, v3}, LX/0869;-><init>(Landroid/content/Context;FII)V

    new-instance v6, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v6, v8}, Lcom/meta/foa/widgets/AnimatableView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v10, LX/0Wm3;->A00:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v10, LX/0Wm3;->A00:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v0, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0BRE;->A0U()LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v3

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0BRE;->A0U()LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v3, LX/0DTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U6t;

    invoke-static {v0, v2}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v1

    iget v0, v3, LX/0DTe;->A00:F

    float-to-int v0, v0

    invoke-virtual {v12, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/0U6t;->A0p:LX/0U6t;

    invoke-static {v0, v2}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {}, LX/0BRE;->A0U()LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v11

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132c83

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v1, v11, LX/0E1X;->A00:F

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/0U6t;->A0v:LX/0U6t;

    invoke-static {v8, v3, v11, v0, v2}, LX/0E1X;->A00(Landroid/content/Context;Landroid/widget/TextView;LX/0E1X;LX/0U6t;Z)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v8, v3, v11, v1}, LX/0E1X;->A01(Landroid/content/Context;Landroid/widget/TextView;LX/0E1X;F)V

    const/4 v1, 0x0

    new-instance v0, LX/0XyN;

    invoke-direct {v0, v1, v10, v9}, LX/0XyN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x30867ecb

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v8, v3}, LX/0V3T;->A01(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-void
.end method
