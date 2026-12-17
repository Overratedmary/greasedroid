.class public final LX/0W6t;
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

    iput p2, p0, LX/0W6t;->$t:I

    iput-object p1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0W6t;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qY6;

    iget-object v0, v1, LX/0qY6;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-boolean v0, v1, LX/0qY6;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qY6;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eKF;

    iget-object v0, v1, LX/0eKF;->A03:LX/0ixa;

    invoke-virtual {v0}, LX/0ixa;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0eKF;->A01:Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO5;

    iget-object v0, v1, LX/0hO5;->A04:LX/0ixa;

    iget-boolean v0, v0, LX/0ixa;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0hO5;->A00(LX/0hO5;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d11;

    invoke-static {v1}, LX/0d11;->A04(LX/0d11;)LX/0mVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0d11;->A0F(LX/0d11;)V

    invoke-static {v1}, LX/0d11;->A0I(LX/0d11;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0i;

    iget-object v0, v2, LX/0m0i;->A06:LX/02uF;

    iget-object v1, v2, LX/0m0i;->A0A:LX/0P5f;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A07:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A09:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A08:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A05:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A05:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iget-object v1, v2, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setConfirmGlyphProgress(F)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0j;

    iget-object v0, v1, LX/0m0j;->A0L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {p1, v1}, LX/0m0j;->A02(Landroid/view/View;LX/0m0j;)V

    iget-boolean v0, v1, LX/0m0j;->A0c:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0m0j;->A05(LX/0m0j;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0m0j;->A06(LX/0m0j;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLg;

    invoke-static {v0}, LX/0hLg;->A00(LX/0hLg;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izh;

    iget-object v2, v0, LX/0izh;->A0B:LX/02uF;

    iget-object v0, v0, LX/0izh;->A0D:LX/0ewx;

    if-eqz v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jCg;

    iget-object v1, v2, LX/0jCg;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/0jCg;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0jCg;->A02(LX/0jCg;)V

    iget-object v1, v2, LX/0jCg;->A09:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0jCg;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    :cond_4
    invoke-static {v2}, LX/0jCg;->A01(LX/0jCg;)V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0reU;

    iget-object v0, v0, LX/0reU;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_1

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUJ;

    iget-object v0, v0, LX/0qUJ;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_1

    :pswitch_d
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFV;

    iget-object v0, v0, LX/0jFV;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0W6t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d11;

    invoke-static {v0}, LX/0d11;->A0H(LX/0d11;)V

    invoke-static {v0}, LX/0d11;->A0A(LX/0d11;)LX/0hND;

    move-result-object v2

    iget-boolean v0, v2, LX/0hND;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0hND;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0hND;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0hND;->A06:Z

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0hND;->A01:J

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qY6;

    iget-object v0, v1, LX/0qY6;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-boolean v0, v1, LX/0qY6;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qY6;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dSU;

    iget-object v0, v1, LX/0dSU;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0dSU;->A0E:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v2, v1, LX/0dSU;->A0E:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0dSU;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dSY;

    iget-object v0, v1, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v2, v1, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0dSY;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iiy;

    const v1, 0xc382a84

    const-string v0, "AllowingDetachedCompositionAwareStrategy.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    const v0, 0x7f0b27a0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/03fO;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "detached_from_window_and_pooling_container_and_not_temporary_parent"

    invoke-virtual {v2, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const v0, 0x556a1cd

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x42345e79

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :pswitch_5
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V8r;

    iget-object v0, v0, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A07()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0i;

    iget-object v0, v2, LX/0m0i;->A06:LX/02uF;

    iget-object v1, v2, LX/0m0i;->A0A:LX/0P5f;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A07:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A09:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A08:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A05:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqZ;

    invoke-static {v0}, LX/0iqZ;->A00(LX/0iqZ;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLg;

    invoke-static {v0}, LX/0hLg;->A00(LX/0hLg;)V

    return-void

    :pswitch_9
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hO5;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0hO5;->A07:Z

    iget-object v1, v0, LX/0hO5;->A05:LX/0qMb;

    iget-object v0, v0, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0qMb;->Hnq(Landroid/view/View;)V

    :goto_1
    invoke-static {p1, v2}, LX/0c9x;->A02(Landroid/view/View;Z)V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izh;

    iget-object v0, v0, LX/0izh;->A0B:LX/02uF;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyM;

    invoke-virtual {v0, p1}, LX/0lyM;->Hnq(Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lu1;

    iget-object v0, v0, LX/0lu1;->A08:LX/02uF;

    :goto_2
    invoke-virtual {v0}, LX/02uF;->A01()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lu1;

    iget-object v0, v0, LX/0lu1;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    const v0, -0x6970e94b

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hzK;

    invoke-virtual {v0}, LX/0hzK;->A00()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCg;

    iget-object v1, v0, LX/0jCg;->A08:Landroid/os/Handler;

    iget-object v0, v0, LX/0jCg;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_13
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0j;

    iget-object v0, v1, LX/0m0j;->A0L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0m0j;->A0U:LX/0ezW;

    iget-object v0, v1, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, v1, LX/0m0j;->A0K:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v1, LX/0m0j;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_3

    :pswitch_14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0reU;

    iget-object v0, v0, LX/0reU;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_3

    :pswitch_15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUJ;

    iget-object v0, v0, LX/0qUJ;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto :goto_3

    :pswitch_16
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/0W6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFV;

    iget-object v0, v0, LX/0jFV;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method
