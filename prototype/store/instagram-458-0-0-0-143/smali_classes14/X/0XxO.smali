.class public final LX/0XxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XxO;->$t:I

    iput-object p1, p0, LX/0XxO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0XxO;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wm5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wm5;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, v2, LX/0Wm5;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, v2, LX/0Wm5;->A02:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xtn;

    iget-boolean v0, v1, LX/0xtn;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0xtn;->A01(LX/0xtn;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D6a;

    iget-object v0, v3, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000X;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/000X;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/0D6a;->A00:LX/00lb;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0D6a;->A04:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    iget-object v2, v3, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0D6a;->A00:LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Y1r;->A0i(Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBn;

    iget-object v1, v2, LX/0FBn;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0FBn;->A03:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FBn;->A02:Landroid/view/View;

    iget-boolean v0, v2, LX/0AM9;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0FBn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FBn;

    iget-object v0, v4, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-wide v2, v4, LX/0FBn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0FBn;->A01:J

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WiV;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0WiV;->A00(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0XxO;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xo2;

    iget-object v1, v2, LX/0Xo2;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Xo2;->A02(LX/0Xo2;Z)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6a;

    iget-object v1, v2, LX/0D6a;->A00:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0D6a;->A04:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0D6a;->A00:LX/00lb;

    iget-object v0, v2, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y1r;->A0h()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FBn;

    iget-object v0, v4, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-wide v2, v4, LX/0FBn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0FBn;->A01:J

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTm;

    iget-object v0, v1, LX/0XTm;->A02:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0XTm;->A01()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XYl;

    iget-object v0, v1, LX/0XYl;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0XYl;->A01()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xtn;

    iget-object v0, v1, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0xtn;->A00(LX/0xtn;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WiV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WiV;->A00(Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAC;

    invoke-static {v0}, LX/0VAC;->A00(LX/0VAC;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0XxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATV;

    invoke-virtual {v0}, LX/0ATV;->A01()V

    invoke-virtual {v0}, LX/0ATV;->A02()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
