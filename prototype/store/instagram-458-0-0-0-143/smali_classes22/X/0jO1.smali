.class public final LX/0jO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0jO1;->$t:I

    iput-object p1, p0, LX/0jO1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v0, p0, LX/0jO1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d11;

    invoke-static {v0}, LX/0d11;->A0I(LX/0d11;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT3;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0HT3;->A04(LX/0HT3;Z)V

    iget-object v0, v4, LX/0HT3;->A08:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HT3;->A0B:LX/0HUd;

    iget-object v0, v0, LX/0HUd;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    iget-object v2, v4, LX/0HT3;->A0D:LX/0HXa;

    iget-object v0, v2, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    iget-object v0, v2, LX/0HXa;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    if-ge v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0HT3;->A03(LX/0HT3;Ljava/lang/Integer;Z)V

    iget-object v4, v4, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_4

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B6f;

    iget-boolean v0, v4, LX/0B6f;->A0E:Z

    if-eqz v0, :cond_5

    iget v1, v4, LX/0B6f;->A02:I

    iget-object v3, v4, LX/0B6f;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, LX/0B6f;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_1
    invoke-static {v4}, LX/0B6f;->A00(LX/0B6f;)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    iget-object v1, v4, LX/0B6f;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v1, v2

    const v0, -0x4223700

    if-eqz v3, :cond_6

    neg-int v0, v2

    int-to-float v1, v0

    const v0, -0x79325794

    :cond_6
    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v4, LX/0B6f;->A02:I

    iget-object v0, v4, LX/0B6f;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v4, v0, v1}, LX/0B6f;->A04(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PmW;

    iget-object v2, v4, LX/0PmW;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x7f0b4874

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1669

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v4, LX/0PmW;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k1M;

    iget-object v0, v1, LX/0k1M;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0k1M;->A01(LX/0k1M;)V

    invoke-static {v1}, LX/0k1M;->A00(LX/0k1M;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v3

    check-cast v3, LX/10NJ;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/10NJ;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/10NJ;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v3}, LX/10NJ;->Emu()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U5u;

    iget-boolean v0, v2, LX/0U5u;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0U5u;->A00(LX/0U5u;)V

    invoke-static {v2}, LX/0U5u;->A01(LX/0U5u;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0U5u;->A02(LX/0U5u;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v2, LX/0U5u;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0U5u;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const-string v0, "edge-to-edge anchor never reached content root; giving up after "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " passes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdgeToEdgeAncestorClipper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v2}, LX/0U5u;->A00(LX/0U5u;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y3s;

    iget-object v2, v3, LX/0Y3s;->A02:LX/0qOY;

    invoke-interface {v2}, LX/0qOY;->Ea7()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0qOY;->HhV(II)V

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dSY;

    invoke-virtual {v2}, LX/0dSY;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0dSY;->A0E:LX/0dTY;

    iget-boolean v0, v1, LX/0qwT;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dSY;->A08:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0qwT;->HhT()V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dSU;

    invoke-virtual {v2}, LX/0dSU;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0dSU;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nJ7;

    iget-object v0, v0, LX/0nJ7;->A02:LX/0dTY;

    iget-boolean v0, v0, LX/0qwT;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dSU;->A0C:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nJ7;

    iget-object v0, v0, LX/0nJ7;->A02:LX/0dTY;

    invoke-virtual {v0}, LX/0qwT;->HhT()V

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0Y;

    invoke-static {v0}, LX/0m0Y;->A00(LX/0m0Y;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0j;

    invoke-static {v0}, LX/0m0j;->A04(LX/0m0j;)V

    return-void

    :pswitch_b
    sget-object v0, LX/0j2N;->A0E:Landroid/os/Handler;

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0jO1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dTX;

    iget-object v1, v2, LX/0dTX;->A04:LX/0Y3s;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0dTX;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0dTX;->A01()V

    invoke-virtual {v2}, LX/0qwT;->HhT()V

    return-void

    :cond_c
    invoke-virtual {v2}, LX/0qwT;->dismiss()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    invoke-virtual {v2}, LX/0dSY;->dismiss()V

    return-void

    :cond_e
    invoke-virtual {v2}, LX/0dSU;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
