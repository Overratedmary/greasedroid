.class public final LX/01XS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A01:LX/027g;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/027g;)V
    .locals 0

    iput-object p2, p0, LX/01XS;->A01:LX/027g;

    iput-object p1, p0, LX/01XS;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/01XS;->A01:LX/027g;

    iget-object v0, v1, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v0, v7, :cond_1

    iget-object v3, v1, LX/027g;->A0F:LX/0Saw;

    iget-object v2, v1, LX/027g;->A07:Landroid/graphics/Rect;

    iget-boolean v0, v1, LX/027g;->A0X:Z

    invoke-interface {v3, v2, v0}, LX/0Saw;->DyD(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/027g;->A0H:LX/0Sln;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0Sln;->GUR(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v1, v5}, LX/027g;->A0A(Z)V

    return-object v4

    :cond_2
    iget-object v8, v1, LX/027g;->A08:Landroid/graphics/Rect;

    iget-object v0, v1, LX/027g;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v5, v5, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v1, LX/027g;->A0I:LX/01uV;

    invoke-static {v1, v4}, LX/027g;->A08(LX/027g;LX/01uV;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    sget-object v4, LX/01uV;->A06:LX/01uV;

    goto :goto_0

    :cond_4
    sget-object v4, LX/01uV;->A02:LX/01uV;

    goto :goto_0

    :cond_5
    sget-object v4, LX/01uV;->A03:LX/01uV;

    goto :goto_0

    :cond_6
    const-string v0, "CENTER_OF_ANCHOR should always be accepted"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v4, LX/01uV;->A05:LX/01uV;

    :goto_0
    invoke-static {v1, v4}, LX/027g;->A08(LX/027g;LX/01uV;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/01uV;->A04:LX/01uV;

    :cond_8
    invoke-static {v1, v4}, LX/027g;->A02(LX/027g;LX/01uV;)I

    move-result v12

    invoke-static {v1, v4}, LX/027g;->A01(LX/027g;LX/01uV;)I

    move-result v9

    iget-object v6, v1, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_12

    int-to-float v0, v9

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v12

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v4, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_a

    if-eq v11, v4, :cond_d

    if-eq v11, v10, :cond_b

    const/4 v0, 0x3

    if-eq v11, v0, :cond_9

    const/4 v0, 0x4

    if-eq v11, v0, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    iget v0, v1, LX/027g;->A02:I

    add-int/2addr v12, v0

    invoke-static {v1}, LX/027g;->A00(LX/027g;)I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v12, v0, :cond_d

    :cond_b
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_d
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    sub-int/2addr v8, v9

    int-to-float v2, v8

    const v0, 0xe0a5988

    invoke-static {v6, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-object v2, v1, LX/027g;->A0G:LX/027h;

    iput v8, v2, LX/027h;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/027h;->A00(Landroid/graphics/Rect;LX/027h;)V

    iput-object v7, v2, LX/027h;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/027h;->A00(Landroid/graphics/Rect;LX/027h;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_f

    if-eq v2, v4, :cond_10

    if-eq v2, v10, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iget v7, v1, LX/027g;->A04:I

    invoke-static {v1}, LX/027g;->A00(LX/027g;)I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v0, v7

    int-to-float v2, v0

    const v0, 0x37c9c2e

    invoke-static {v6, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v7}, LX/07sq;->A0m(Landroid/view/View;I)V

    invoke-static {v6, v7}, LX/07sq;->A0o(Landroid/view/View;I)V

    goto :goto_3

    :cond_f
    iget v0, v1, LX/027g;->A02:I

    invoke-static {v6, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget v7, v1, LX/027g;->A04:I

    goto :goto_2

    :cond_10
    iget v8, v1, LX/027g;->A04:I

    invoke-static {v1}, LX/027g;->A00(LX/027g;)I

    move-result v0

    add-int/2addr v0, v8

    iget v7, v1, LX/027g;->A02:I

    add-int/2addr v0, v7

    int-to-float v2, v0

    const v0, -0x1e44d03

    invoke-static {v6, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v8}, LX/07sq;->A0q(Landroid/view/View;I)V

    :goto_2
    invoke-static {v6, v7}, LX/07sq;->A0l(Landroid/view/View;I)V

    :goto_3
    iget-object v2, v1, LX/027g;->A06:Landroid/graphics/Rect;

    invoke-interface {v3, v2}, LX/0Saw;->BDz(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/027g;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/027g;->A0P:Ljava/lang/Integer;

    iget-object v0, v1, LX/027g;->A0F:LX/0Saw;

    invoke-interface {v0}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, v1, LX/027g;->A0C:LX/02uF;

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    invoke-virtual {v6, v2, v3, v4}, LX/02uF;->A09(DZ)V

    iput-boolean v5, v6, LX/02uF;->A07:Z

    invoke-virtual {v6}, LX/02uF;->A04()V

    iget-boolean v0, v1, LX/027g;->A0W:Z

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/01XS;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, v1, LX/027g;->A0S:Ljava/lang/Runnable;

    iget v0, v1, LX/027g;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
