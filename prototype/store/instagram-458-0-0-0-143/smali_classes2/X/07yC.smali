.class public final LX/07yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;
.implements LX/0Sa4;
.implements LX/0FeL;
.implements LX/0HxL;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/VelocityTracker;

.field public A06:Landroidx/viewpager2/widget/ViewPager2;

.field public A07:LX/06oj;

.field public A08:LX/06oj;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:F

.field public A0D:Z

.field public final A0E:I

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0H:LX/07gO;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:[I

.field public final A0R:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02uP;->A0P:LX/02uP;

    sget-object v0, LX/02uP;->A0V:LX/02uP;

    filled-new-array {v1, v0}, [LX/02uP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07yC;->A0S:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07gO;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x2

    new-instance v7, LX/08fV;

    invoke-direct {v7, p3, v6}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v5, LX/08cL;

    invoke-direct {v5, p3, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/08cL;

    invoke-direct {v4, p3, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/08cL;

    invoke-direct {v3, p3, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/08cL;

    invoke-direct {v2, p3, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/08cL;

    invoke-direct {v0, p2, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/07yC;->A0F:Landroid/view/View;

    iput-object p4, p0, LX/07yC;->A0H:LX/07gO;

    iput-object v7, p0, LX/07yC;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/07yC;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/07yC;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/07yC;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/07yC;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07yC;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07yC;->A0J:Lkotlin/jvm/functions/Function0;

    new-array v0, v6, [I

    iput-object v0, p0, LX/07yC;->A0Q:[I

    new-array v0, v6, [I

    iput-object v0, p0, LX/07yC;->A0R:[I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/07yC;->A0E:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-static {p2}, LX/07yD;->A02(Landroid/view/View;)V

    invoke-static {p2, p0}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    const v0, 0x7f0b014b

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A00()Landroidx/viewpager2/widget/ViewPager2;
    .locals 5

    iget-object v0, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewParent;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroid/view/ViewParent;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(LX/07yC;FF)LX/06oj;
    .locals 10

    iget-object v0, p0, LX/07yC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/07yC;->A0Q:[I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v0, v2, v8

    int-to-float v0, v0

    sub-float v1, p1, v0

    const/4 v7, 0x1

    aget v0, v2, v7

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget-object v0, p0, LX/07yC;->A0H:LX/07gO;

    iget-object v5, v0, LX/07gO;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v4}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_4

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v6, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06oj;->A7A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-static {v2}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    if-nez v8, :cond_5

    :cond_4
    return-object v9

    :cond_5
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0, v4}, LX/06Og;->getItemViewType(I)I

    move-result v1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1, v4}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    :cond_6
    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    const v0, 0x7f0b2620

    if-eqz v1, :cond_7

    const v0, 0x7f0b0d32

    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/07yC;->A0R:[I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v1

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    aget v1, v3, v7

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    return-object v2
.end method

.method private final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 12

    iget-object v5, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    iput-object v9, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v5, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, LX/07yC;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ph;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v10

    iget-object v4, v4, LX/07Ph;->A00:LX/01kX;

    iget-object v0, v4, LX/01kX;->A0O:LX/01lB;

    iget-object v6, v0, LX/01lB;->A06:Ljava/util/Map;

    iput-object v9, v0, LX/01lB;->A06:Ljava/util/Map;

    if-eqz v6, :cond_0

    const/16 v0, 0x136

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "end_x_velocity"

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "end_y_velocity"

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v9, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, LX/01kX;->A0I()LX/03dz;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "swipe_to_reels_blocked"

    invoke-virtual {v4}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    invoke-static {v4, v2, v0, v1, v3}, LX/01kX;->A04(LX/01kX;LX/03dz;LX/03dz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/07yC;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07yC;->A08:LX/06oj;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07yC;->A0A:Z

    iput-boolean v0, p0, LX/07yC;->A09:Z

    return-void
.end method

.method public static final A05(LX/07yC;F)V
    .locals 2

    iput p1, p0, LX/07yC;->A02:F

    iget-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x79a201d6

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge CFa()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CFb(FF)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0, p1, p2}, LX/07yC;->A01(LX/07yC;FF)LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/07yC;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F1v(Landroid/view/MotionEvent;)V
    .locals 13

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    const/4 v6, 0x1

    if-eq v1, v6, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget v0, p0, LX/07yC;->A00:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, LX/07yC;->A01:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/07yC;->A0D:Z

    if-nez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/07yC;->A0E:I

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    :cond_2
    iput-boolean v6, p0, LX/07yC;->A0D:Z

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    iget-object v8, p0, LX/07yC;->A08:LX/06oj;

    if-eqz v8, :cond_7

    iget-boolean v0, p0, LX/07yC;->A0B:Z

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide v1, 0x4041800000000000L    # 35.0

    cmpg-double v0, v9, v1

    if-gez v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const/4 v2, -0x1

    :cond_3
    iget-object v0, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v6, :cond_4

    const/4 v0, -0x1

    :cond_4
    if-ne v2, v0, :cond_7

    invoke-direct {p0}, LX/07yC;->A00()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/07yC;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07yC;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v8}, LX/06oj;->A76()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/07yC;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/07yC;->A07:LX/06oj;

    if-ne v8, v0, :cond_a

    iget-wide v0, p0, LX/07yC;->A03:J

    sub-long/2addr v11, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v11, v1

    if-gtz v0, :cond_a

    iget-object v0, p0, LX/07yC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v3, p0, LX/07yC;->A07:LX/06oj;

    :cond_7
    :goto_1
    iget-object v0, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v0, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_9
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_a
    iput-boolean v6, p0, LX/07yC;->A0A:Z

    iput-object v7, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LX/07yC;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/07yC;->A09:Z

    iget-object v0, p0, LX/07yC;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ph;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07Ph;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v0, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    goto :goto_1

    :cond_c
    invoke-static {v8}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LX/07yC;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/07yC;->A08:LX/06oj;

    iput-object v0, p0, LX/07yC;->A07:LX/06oj;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/07yC;->A03:J

    invoke-direct {p0, p1}, LX/07yC;->A03(Landroid/view/MotionEvent;)V

    :cond_e
    iget-object v0, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/07yC;->A02()V

    return-void

    :cond_f
    iget-object v0, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/07yC;->A02()V

    :cond_10
    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    iget-object v0, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_11
    iput-object v4, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    iput-boolean v5, p0, LX/07yC;->A0B:Z

    iput-boolean v5, p0, LX/07yC;->A0D:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/07yC;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/07yC;->A01:F

    return-void
.end method

.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/07yC;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return v2

    :cond_4
    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    return v3

    :cond_5
    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {p0, v1, v0}, LX/07yC;->A01(LX/07yC;FF)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/07yC;->A08:LX/06oj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/07yC;->A0C:F

    return v3
.end method

.method public final G9l(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    :cond_0
    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07yC;->A08:LX/06oj;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07yC;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/07yC;->A0C:F

    sub-float/2addr v1, v0

    iget-object v6, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    neg-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpg-float v0, v3, v4

    if-lez v0, :cond_4

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    :cond_3
    neg-int v0, v0

    int-to-float v4, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    mul-float/2addr v4, v3

    :cond_4
    iget-object v5, p0, LX/07yC;->A08:LX/06oj;

    if-eqz v5, :cond_0

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v6}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    iget-object v0, p0, LX/07yC;->A0H:LX/07gO;

    iget-object v6, v0, LX/07gO;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v7}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_5

    if-ne v1, v5, :cond_5

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0, v7}, LX/06Og;->getItemViewType(I)I

    move-result v1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1, v7}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v1

    sget-object v0, LX/07yC;->A0S:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    const v0, 0x7f0b2620

    if-eqz v1, :cond_7

    const v0, 0x7f0b0d32

    :cond_7
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    iget-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_a

    return-void

    :cond_9
    invoke-static {p0, v4}, LX/07yC;->A05(LX/07yC;F)V

    return-void

    :cond_a
    iget v2, p0, LX/07yC;->A02:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x13

    new-instance v0, LX/0HLr;

    invoke-direct {v0, p0, v1}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final Ge2(LX/06Ox;)V
    .locals 3

    iget-object v1, p0, LX/07yC;->A0I:Ljava/util/Map;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x738f58ef

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Hg9(I)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07yC;->A0D:Z

    iget-boolean v0, p0, LX/07yC;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 3

    invoke-static {p0}, LX/07yC;->A04(LX/07yC;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/07yC;->A07:LX/06oj;

    iget-object v0, p0, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07yC;->A05(LX/07yC;F)V

    iget-object v0, p0, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/07yC;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/07yC;->A02()V

    :cond_1
    iget-object v0, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v2, p0, LX/07yC;->A05:Landroid/view/VelocityTracker;

    iget-object v1, p0, LX/07yC;->A0F:Landroid/view/View;

    const v0, 0x7f0b014b

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/07yC;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    const v0, 0x7f0b02af

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
