.class public final LX/0jMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0f23;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0jMD;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    new-instance v0, LX/0k1N;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, v1}, LX/0k1N;-><init>(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;I)V
    .locals 1

    iput p3, p0, LX/0jMD;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jMD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jMD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jMD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jMD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0jMD;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0jMD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jOT;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v2, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3H;

    iget-object v1, v0, LX/0Y3H;->A00:LX/0XWV;

    iget-object v0, v0, LX/0Y3H;->A01:LX/0XWV;

    invoke-virtual {v2, v1, v0}, LX/0Y1u;->setSharedChromeSourceHosts(LX/0XWV;LX/0XWV;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object p1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0jMD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v1, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3H;

    iget-object v4, v0, LX/0Y3H;->A00:LX/0XWV;

    iget-object v3, v0, LX/0Y3H;->A01:LX/0XWV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y1u;->A06:LX/0jDy;

    iget-object v2, v0, LX/0jDy;->A0A:LX/0iOS;

    iget-object v0, v2, LX/0iOS;->A00:LX/0XWV;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_1

    iput-object v1, v2, LX/0iOS;->A00:LX/0XWV;

    :cond_1
    iget-object v0, v2, LX/0iOS;->A01:LX/0XWV;

    if-ne v0, v3, :cond_0

    iput-object v1, v2, LX/0iOS;->A01:LX/0XWV;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vyz;

    iget-object v0, v3, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_3

    iput-object v2, v3, LX/0Vyz;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    :cond_3
    iget-object v1, v3, LX/0Vyz;->A02:LX/0D6a;

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-ne v1, v0, :cond_4

    iput-object v2, v3, LX/0Vyz;->A02:LX/0D6a;

    :cond_4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jOT;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qtu;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0jMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, LX/0jMD;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
