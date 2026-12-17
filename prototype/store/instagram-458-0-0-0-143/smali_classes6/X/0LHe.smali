.class public final LX/0LHe;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0LHe;->$t:I

    iput-object p1, p0, LX/0LHe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0LHe;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/086D;

    iget-object v1, v0, LX/086D;->A00:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FdX;->A25:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    sput-boolean v0, LX/07KL;->A04:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A0A(LX/05Aq;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0LHe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/086D;

    iget-object v1, v0, LX/086D;->A00:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A25:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fvx;

    iget v0, v1, LX/0Fvx;->A02:I

    iput v0, v1, LX/0Fvx;->A01:I

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hny;

    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    iput-object v0, v1, LX/0Hny;->A00:LX/0Hnw;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A0A(LX/05Aq;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3eacd269

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/07KL;->A04:Z

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0LHe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/0Xbp;->A00:LX/0Xbp;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
