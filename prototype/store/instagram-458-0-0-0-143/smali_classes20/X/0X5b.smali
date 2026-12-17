.class public final LX/0X5b;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0X5b;->$t:I

    iput-object p1, p0, LX/0X5b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0X5b;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    iget-boolean v0, v3, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W9v;

    iget-object v1, v2, LX/0W9v;->A01:LX/0XR5;

    const v0, 0x511fe6c4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0XR5;->A00()V

    iget-object v0, v2, LX/0W9v;->A00:LX/0XR5;

    invoke-virtual {v0}, LX/0XR5;->A00()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0X5b;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0X5b;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x36cf9f11

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0X5b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W9v;

    iget-object v2, v0, LX/0W9v;->A01:LX/0XR5;

    invoke-virtual {v2}, LX/0XR5;->A01()V

    iget-object v1, v0, LX/0W9v;->A00:LX/0XR5;

    invoke-virtual {v1}, LX/0XR5;->A01()V

    const v0, 0x4132dde4

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x1010807c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
