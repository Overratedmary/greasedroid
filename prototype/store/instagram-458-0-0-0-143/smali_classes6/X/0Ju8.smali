.class public final LX/0Ju8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Ju8;->$t:I

    iput-object p1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ju8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v0, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x52de14ff

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Ih;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    new-instance v1, LX/0042;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0042;->A00:LX/09Ih;

    iput-object v0, v1, LX/0042;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0Khd;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v2, LX/06VB;

    iget-object v0, v2, LX/06VB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v2, LX/06VB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v2, LX/06VB;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Lv;

    iput-object v1, v0, LX/07Lv;->A02:LX/0NAk;

    iput-object v1, v0, LX/07Lv;->A04:LX/1aYm;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v2, LX/08VW;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ADD;->A00:LX/0ADF;

    :goto_1
    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0ADF;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02uQ;->A00:LX/02uQ;

    invoke-virtual {v0, v2}, LX/02uQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    invoke-static {v0, v1}, LX/0ADe;->A05(LX/0AI9;I)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A34;

    new-instance v2, LX/0L4p;

    invoke-direct {v2, v0, v1}, LX/0L4p;-><init>(LX/0A34;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A34;

    new-instance v2, LX/0L4n;

    invoke-direct {v2, v0, v1}, LX/0L4n;-><init>(LX/0A34;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_7
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iW;

    iget-object v0, v0, LX/06iW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Hz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/03mu;->A16(LX/01Hz;LX/03Ca;Z)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object v2, v0, LX/05eB;->A00:LX/07ew;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, LX/07ew;->A16(Z)V

    :cond_2
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dD;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v1, v0}, LX/03mu;->A0c(LX/05dD;LX/017L;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uR;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0}, LX/00uR;->A1K(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05hW;

    iget-object v1, v0, LX/05hW;->A00:LX/01Hz;

    iget-boolean v0, v0, LX/05hW;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/03mu;->A16(LX/01Hz;LX/03Ca;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/05hD;->A11(LX/05hD;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GsL;

    iget-object v5, v0, LX/0GsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0GsL;->A01:I

    iget-object v3, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const v2, 0x31ec2b39

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Jc;

    iget-object v5, v0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/01Jc;->A01:I

    iget-object v3, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const v2, 0x31ec1869

    :goto_4
    const-string v0, "error_msg"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fe;

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jt7;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bE;

    iget-object v0, v0, LX/04bE;->A00:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OnG;

    iget-object v2, v0, LX/0OnG;->A00:LX/02A3;

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string/jumbo v0, "reply_reminder_notification"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0fbf

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v1, v0, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, LX/0APa;

    invoke-direct {v0, v2}, LX/0APa;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLQ;

    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Hdd;

    invoke-direct {v0, v1, v2}, LX/0Hdd;-><init>(Landroid/view/View;LX/0GLQ;)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A0S:LX/0NZK;

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0N:LX/0A8D;

    iget-object v0, v0, LX/0A8D;->A08:LX/06ZX;

    iget-object v0, v0, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object v1, v0, LX/05eB;->A00:LX/07ew;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0Vhn;

    invoke-direct {v0, v1}, LX/0Vhn;-><init>(LX/07ew;)V

    invoke-virtual {v1, v0}, LX/07ew;->A14(Ljava/lang/Runnable;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, LX/07fA;->A08(LX/07ew;)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/05hD;->A11(LX/05hD;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v1, LX/02pq;->A1m:LX/02pq;

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, LX/08K3;

    new-instance v3, LX/0A86;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0A86;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0A86;->A06:LX/08K3;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0A86;->A08:LX/1aA8;

    sget-object v2, LX/08K4;->A02:LX/08K5;

    sget-object v1, LX/08K4;->A03:LX/08K4;

    if-nez v1, :cond_c

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/08K4;->A03:LX/08K4;

    if-nez v1, :cond_b

    new-instance v1, LX/08K4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08K4;->A01:LX/1aA8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/08K4;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/08K4;->A03:LX/08K4;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_b
    :goto_8
    monitor-exit v2

    :cond_c
    iput-object v1, v3, LX/0A86;->A00:LX/08K4;

    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0A86;->A03:LX/04os;

    iget-object v4, v3, LX/0A86;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/08K7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/08K8;

    const/16 v1, 0x83

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K8;

    iput-object v0, v5, LX/08K7;->A00:LX/08K8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00014165L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0A86;->A06:LX/08K3;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1606590b

    invoke-interface {v0, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a0011416fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, v3, LX/0A86;->A03:LX/04os;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/08KT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/08KT;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/08KT;->A05:Z

    iput-object v0, v2, LX/08KT;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v5, v2, LX/08KT;->A00:LX/0aen;

    new-instance v0, LX/08L1;

    invoke-direct {v0}, LX/08L1;-><init>()V

    iput-object v0, v2, LX/08KT;->A01:LX/08L1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/08KT;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0A86;->A02:LX/08KT;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0A86;->A00:LX/08K4;

    sget-object v0, LX/08L3;->A02:LX/08L4;

    invoke-virtual {v0}, LX/08L4;->A00()LX/08L3;

    move-result-object v1

    iget-object v0, v3, LX/0A86;->A02:LX/08KT;

    if-nez v0, :cond_e

    const-string/jumbo v0, "urlSignalEvaluator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, LX/0A86;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b8a000204e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v2, v1, v0}, LX/08K4;->A00(LX/0aCn;LX/0OXW;)V

    :cond_f
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a0009416bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0A86;->A03:LX/04os;

    new-instance v2, LX/08L7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08L7;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v5, v2, LX/08L7;->A00:LX/0aen;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/08L7;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0A86;->A01:LX/08L7;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0A86;->A06:LX/08K3;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x28ec5640

    invoke-interface {v0, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v3, LX/0A86;->A01:LX/08L7;

    const-string v5, "pixelSignalEvaluator"

    if-nez v0, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, LX/0A86;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b8a000f04e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    iput-object v1, v0, LX/08L7;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0A86;->A00:LX/08K4;

    sget-object v0, LX/08L8;->A02:LX/08L9;

    invoke-virtual {v0}, LX/08L9;->A00()LX/08L8;

    move-result-object v1

    iget-object v0, v3, LX/0A86;->A01:LX/08L7;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2, v1, v0}, LX/08K4;->A00(LX/0aCn;LX/0OXW;)V

    :cond_13
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00164173L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/03q5;->A00(Lcom/instagram/common/session/UserSession;)LX/03q5;

    move-result-object v0

    iput-object v0, v3, LX/0A86;->A07:LX/03q5;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00184174L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v5, LX/08LR;

    invoke-direct {v5}, LX/08LR;-><init>()V

    new-instance v2, LX/08M0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08M0;->A00:LX/08LR;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/08M0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0A86;->A07:LX/03q5;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/03q5;->A06:LX/08b0;

    iput-object v2, v0, LX/08b0;->A00:LX/08M0;

    iput-object v5, v1, LX/03q5;->A01:LX/08LR;

    iget-object v0, v1, LX/03q5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/08LR;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/03q5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/08LR;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/03q5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/08LR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03q5;->A01(LX/03q5;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08LR;->A00:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v3, LX/0A86;->A07:LX/03q5;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/03q5;->A05:LX/0FaX;

    invoke-interface {v1}, LX/0FaX;->HnP()V

    iget-object v0, v2, LX/03q5;->A06:LX/08b0;

    invoke-interface {v1, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, v2, LX/03q5;->A00:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->AA7(LX/0025;)V

    :cond_15
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00154172L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v2, LX/0fKc;

    const/16 v1, 0x1f

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v4, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKc;

    iput-object v2, v3, LX/0A86;->A05:LX/0fKc;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0fKc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0fKc;->A01:LX/0PyF;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0JKS;->A00:LX/0JKS;

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00(Landroid/content/Context;LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0lXS;->A00:LX/0lXS;

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00(Landroid/content/Context;LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0DOT;->A00:LX/0DOT;

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00(Landroid/content/Context;LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_17

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAVE reportId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " descLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_22
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r6b;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Ju8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0Ju8;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iW;

    iget-object v0, v0, LX/06iW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_f
        :pswitch_e
        :pswitch_1c
        :pswitch_1b
        :pswitch_d
        :pswitch_1a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
