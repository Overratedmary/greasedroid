.class public final LX/0Tw8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tw8;->$t:I

    iput-object p1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 6

    iget v0, p0, LX/0Tw8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iJL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iJL;->A02:Z

    iget-object v0, v1, LX/0iJL;->A01:LX/0mDf;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0iJL;->A01:LX/0mDf;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0mDf;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, v1, LX/0iJL;->A00:LX/0kwL;

    invoke-static {}, LX/0jia;->A00()V

    iput-object v3, v1, LX/0kwL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0kwL;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kwL;->A02:LX/02GZ;

    iput-object v3, v1, LX/0kwL;->A02:LX/02GZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02GZ;->A03()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XY3;->A0J:Z

    invoke-static {v1}, LX/0XY3;->A02(LX/0XY3;)V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A83;

    iget-object v0, v5, LX/0A83;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v5, LX/0A83;->A01:LX/02qn;

    if-eqz v1, :cond_2

    const-class v0, LX/00B7;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, v5, LX/0A83;->A02:LX/02qn;

    if-eqz v1, :cond_3

    const-class v0, LX/06Jz;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    const/4 v4, 0x0

    iput-object v4, v5, LX/0A83;->A01:LX/02qn;

    iput-object v4, v5, LX/0A83;->A02:LX/02qn;

    iget-object v0, v5, LX/0A83;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0A83;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_4
    iput-object v4, v5, LX/0A83;->A00:Landroid/view/View;

    iput-object v4, v5, LX/0A83;->A04:LX/0JnR;

    iget-object v3, v5, LX/0A83;->A03:LX/0mPm;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0mPm;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v3, LX/0mPm;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v2, v3, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    iget-object v0, v3, LX/0mPm;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0mPm;->A01(Landroid/view/View;LX/0mPm;)V

    :cond_7
    iget-object v0, v3, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, LX/0mPm;->A0G:LX/0Gjo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Gjo;->AhZ()V

    :cond_9
    iput-object v2, v3, LX/0mPm;->A0G:LX/0Gjo;

    iput-object v2, v3, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0mPm;->A09:Landroid/view/View;

    iput-object v2, v3, LX/0mPm;->A0C:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0mPm;->A0A:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mPm;->A0P:Z

    :cond_a
    iput-object v4, v5, LX/0A83;->A03:LX/0mPm;

    iget-object v0, v5, LX/0A83;->A0A:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {p0, v0}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/098e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/098e;->A02:LX/0ma3;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDf;

    invoke-virtual {v0}, LX/0mDf;->A02()V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H2M;

    iget-object v3, v4, LX/0H2M;->A0F:LX/0bQi;

    if-eqz v3, :cond_c

    const-string v2, "listener_removed"

    const/16 v1, 0x62

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0bQi;->A00(LX/0bQi;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0H2M;->A0F:LX/0bQi;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0H2M;->A0D:I

    iput v0, v4, LX/0H2M;->A0C:I

    iget-object v1, v4, LX/0H2M;->A01:LX/0QMc;

    instance-of v0, v1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v4, LX/0H2M;->A03:LX/0QLa;

    iget-object v0, v4, LX/0H2M;->A02:LX/0H1M;

    invoke-interface {v1, v0}, LX/0QLa;->Ahb(LX/0H1M;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->A02()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v1, LX/0iJL;->A00:LX/0kwL;

    invoke-static {}, LX/0jia;->A00()V

    iput-object v3, v1, LX/0kwL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0kwL;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kwL;->A02:LX/02GZ;

    iput-object v3, v1, LX/0kwL;->A02:LX/02GZ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02GZ;->A03()V

    :cond_e
    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0Tw8;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XY3;->A0J:Z

    invoke-static {v1}, LX/0XY3;->A02(LX/0XY3;)V

    :cond_0
    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0Tw8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A83;

    iget-object v0, v0, LX/0A83;->A03:LX/0mPm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mPm;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY3;

    iput-boolean v0, v1, LX/0XY3;->A0J:Z

    invoke-static {v1}, LX/0XY3;->A02(LX/0XY3;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 10

    iget v1, p0, LX/0Tw8;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iget-object v9, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v9, LX/08HS;

    iget-object v0, v9, LX/08HS;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09UQ;

    iget-object v4, v8, LX/09UQ;->A00:LX/0iIn;

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0lyU;->A03:LX/0iIn;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_0

    iput-object v0, v3, LX/0lyU;->A03:LX/0iIn;

    :cond_0
    iput-object v0, v3, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A04:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A09:Ljava/lang/Long;

    iget-object v0, v4, LX/0iIn;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A07:Ljava/lang/Long;

    iget-object v0, v4, LX/0iIn;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A08:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0iIn;->A02:Z

    iput-boolean v0, v3, LX/0lyU;->A0C:Z

    sget-object v0, LX/0hKN;->A08:LX/0hKN;

    iput-object v0, v3, LX/0lyU;->A02:LX/0hKN;

    iput-boolean v2, v3, LX/0lyU;->A0A:Z

    :cond_1
    const/4 v7, 0x0

    iput-object v7, v8, LX/09UQ;->A00:LX/0iIn;

    iget-object v6, v8, LX/09UQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v2, v8, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxv;->A00:LX/0pxv;

    const-class v0, LX/0kr2;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kr2;

    iget-object v0, v0, LX/0kr2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/09UQ;->A0G:LX/1aXn;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide/32 v4, 0x7fffffff

    :cond_2
    long-to-int v0, v4

    invoke-static {v6, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_3
    iput-object v7, v8, LX/09UQ;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/08HS;->A0M:LX/08Gs;

    iget-object v2, v0, LX/08Gs;->A01:LX/0Ong;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Ong;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Ong;->A03(LX/0Ong;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovg;

    iget-boolean v0, v1, LX/0Ovg;->A11:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0mQe;->A07()V

    :cond_5
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0Tw8;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H2M;

    iget-object v0, v1, LX/0H2M;->A01:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Fak()V

    iget-object v0, v1, LX/0H2M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0H2M;->A02:LX/0H1M;

    iget-object v0, v1, LX/0H1M;->A09:LX/0H1N;

    iget-object v0, v0, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v1, LX/0H1M;->A05:LX/00kA;

    sget-object v1, LX/0AoW;->A00:LX/0AoW;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v3, v4, LX/08HS;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v1, v4, LX/08HS;->A0M:LX/08Gs;

    if-nez v2, :cond_2

    iget-object v0, v1, LX/08Gs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ene;->A02:LX/0Ene;

    :goto_1
    iget-object v2, v1, LX/08Gs;->A01:LX/0Ong;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0Ong;->A01(LX/0Ene;LX/0Ong;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v3, LX/0Ene;->A04:LX/0Ene;

    goto :goto_1

    :cond_3
    const/16 v1, 0x76

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovg;

    iget-boolean v0, v1, LX/0Ovg;->A11:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mQe;->A06()V

    return-void

    :cond_7
    iget-object v4, p0, LX/0Tw8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mRc;

    iget-object v0, v4, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lGd;->A04:Z

    iget-object v0, v1, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0lwA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1332cdb

    iget v1, v0, LX/0lwA;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    iget-object v3, v4, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0mRc;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_9
    invoke-static {v2, v3, v4}, LX/0mRc;->A01(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_3
.end method
