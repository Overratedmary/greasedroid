.class public final LX/09Rq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Rq;->$t:I

    iput-object p1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Rq;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Qn;

    iget-object v0, p0, LX/06Qn;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/06Qn;->A0G:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0t:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f07004d

    if-eqz v1, :cond_0

    const v0, 0x7f070082

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-boolean v1, p0, LX/06Qn;->A0Q:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/09Rq;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hd;

    iget-object p0, v0, LX/09Hd;->A01:Landroid/content/Context;

    const v0, 0x7f010052

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const v0, 0x7f010053

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v0, 0x7f010054

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/09Rq;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object p0, v1, LX/0B5M;->A0F:LX/0BbR;

    iget-object v0, v1, LX/0B5M;->A08:LX/09QR;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/09QR;->A0U:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/09QR;->A1C:Z

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/09QR;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {v4, v2}, LX/0WCN;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A03(LX/09Rq;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FmX;

    iget-object p0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/09Rq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBW;

    iget-object v0, v0, LX/0HBW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/08F4;->A00:LX/08F5;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ZE;

    iget-object v0, v3, LX/04ZE;->A0T:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0G2e;

    invoke-direct {v1, v3, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    invoke-virtual {v0}, LX/06Iy;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/06EY;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/06EY;->A0c:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v7, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82034300010868L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82034300030869L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, LX/06Wq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06Wq;-><init>(JJ)V

    new-instance v1, LX/06Wr;

    invoke-direct {v1, v0}, LX/06Wr;-><init>(LX/06Wq;)V

    new-instance v0, LX/06Wp;

    invoke-direct {v0, v1}, LX/06Wp;-><init>(LX/06Wr;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ae6;

    iget-object v1, v0, LX/0Ae6;->A00:Landroid/content/Context;

    new-instance v0, LX/0AY7;

    invoke-direct {v0, v1}, LX/0AY7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdK;

    iget-object v1, v0, LX/0AdK;->A00:Landroid/content/Context;

    new-instance v0, LX/0AY7;

    invoke-direct {v0, v1}, LX/0AY7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v3, v0, LX/05IF;->A16:LX/05GN;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/05GN;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/05GN;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05GN;->A09:Z

    iget-object v0, v3, LX/05GN;->A00:LX/06Om;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/05GN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/05GN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b500032294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd

    new-instance v1, LX/0F6u;

    invoke-direct {v1, v3, v0}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05GN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    iput-object v1, v3, LX/05GN;->A00:LX/06Om;

    goto/16 :goto_1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ks;

    iget-object v0, v0, LX/05Ks;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07KY;

    sget-object v0, LX/07KY;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jqt;

    iget-boolean v0, v1, LX/0Jqt;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jqt;->A01:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v3, v7}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/07KY;->A00:LX/01zy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v6, 0x3335390a

    const-string v8, "message_thread_initialized_timestamp"

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "message_thread_initialized"

    invoke-virtual {v5, v6, v7, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ks;

    iget-object v0, v0, LX/05Ks;->A05:LX/05KC;

    iget-object v0, v0, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A16:LX/05GN;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05GN;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A16:LX/05GN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05GN;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A16:LX/05GN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05GN;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KY;->A00(Lcom/instagram/common/session/UserSession;)LX/07KY;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FI;

    iget-object v0, v0, LX/05FI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/09YH;

    invoke-direct {v0, v2, v1}, LX/09YH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A5a:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1q;

    invoke-virtual {v3}, LX/0C1q;->A0N()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "under_hero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0C1q;->A0M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0C1q;->A0q()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :pswitch_18
    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v0

    iget-object v1, v1, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Biy;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/09Rq;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0baG;

    invoke-direct {v0, v2, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    sget-object v2, LX/0Ag2;->A00:LX/0Ag2;

    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBU;

    iget-object v1, v0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Emz;

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile_app_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :pswitch_1b
    sget-object v2, LX/0Ag2;->A00:LX/0Ag2;

    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBU;

    iget-object v1, v0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Emz;

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x584

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x583

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    :goto_3
    const/4 v3, 0x1

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBU;

    iget-object v0, v0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GlZ;

    invoke-direct {v0, v1}, LX/0GlZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3090

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3098

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/030s;

    iget-object v0, v0, LX/030s;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3097

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04VH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04VH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x376

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, v2, LX/04VH;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    iget-object v1, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Fo;

    new-instance v0, LX/06Fn;

    invoke-direct {v0, v1}, LX/06Fn;-><init>(LX/06Fo;)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f040734

    const v0, 0x7f06039e

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad5;

    iget-object v0, v0, LX/0Ad5;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v5, p0, LX/09Rq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ad4;

    invoke-static {v5}, LX/0Ad4;->A00(LX/0Ad4;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800032444L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800042445L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v3, v0}, LX/06NE;->A01(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02CX;->A00:Z

    invoke-virtual {v1}, LX/0IlQ;->GyI()LX/0TaA;

    invoke-static {v5}, LX/0Ad4;->A01(LX/0Ad4;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_10
    const v0, 0x7f080901

    goto :goto_4

    :pswitch_2c
    invoke-static {p0}, LX/09Rq;->A00(LX/09Rq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/09Rq;->A01(LX/09Rq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09Rq;->A02(LX/09Rq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09Rq;->A03(LX/09Rq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_2c
        :pswitch_2d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2f
        :pswitch_1
    .end packed-switch
.end method
