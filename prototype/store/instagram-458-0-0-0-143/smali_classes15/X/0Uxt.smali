.class public final LX/0Uxt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final A08:Ljava/util/Map;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitStatsToolFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:Landroid/view/Window;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A07:LX/0bjj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "entrypoint"

    const-string v0, "ig_fitness"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Uxt;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Uxt;->A02:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0mgm;

    invoke-direct {v0, p0, v1}, LX/0mgm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxt;->A06:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/0bjj;

    invoke-direct {v0, p0, v1}, LX/0bjj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxt;->A07:LX/0bjj;

    return-void
.end method

.method public static final A00(LX/0Uxt;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    const-wide/32 v0, 0x278d00

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0Uxt;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YpC;

    iget-wide v1, v0, LX/0YpC;->A06:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Uxt;->A02:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_2
    const-string v1, "Garmin"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const-string v1, "Strava"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v1, "Apple Health"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v1, "Meta"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0YpC;

    iget-wide v0, v2, LX/0YpC;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v2, LX/0YpC;->A03:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0YpC;

    iget v0, v0, LX/0YpC;->A00:I

    invoke-static {v0}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YpC;

    iget v0, v0, LX/0YpC;->A00:I

    invoke-static {v0}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v0, 0x63

    goto :goto_4

    :cond_a
    const/16 v2, 0x63

    goto :goto_3

    :cond_b
    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0Uxt;Ljava/util/List;)V
    .locals 4

    const v0, 0x7f0b3e0a

    invoke-static {p0, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x7f0b3e07

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3e08

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf89bbf7

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x6d11232

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x73fcdad3

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, -0x18abef0b

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x12017ca1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x287606ef

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0qji;

    invoke-direct {v0, p1, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F9D;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object p2, v1, LX/0F9D;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0F9D;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method

.method public static final A02(LX/0Uxt;)V
    .locals 3

    iget-object v2, p0, LX/0Uxt;->A00:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uxt;->A06:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, p0, LX/0Uxt;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43b8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "post_capture_wearables_toolkit"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7db15f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1779

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5277cfe

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7735a883

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uxt;->A07:LX/0bjj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-static {p0}, LX/0Uxt;->A02(LX/0Uxt;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Uxt;->A05:Z

    iget-object v1, p0, LX/0Uxt;->A01:Landroid/view/Window;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uxt;->A01:Landroid/view/Window;

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05di;->A03(Landroid/view/Window;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uxt;->A03:Lkotlin/jvm/functions/Function1;

    const v0, -0x7255c1ab

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3e05

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3e0a

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x7f0b3e08

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Uxt;->A07:LX/0bjj;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0bjj;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Y4P;

    invoke-direct {v0, v1}, LX/0Y4P;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-static {p0}, LX/0Uxt;->A00(LX/0Uxt;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0KDc;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0KDc;

    :cond_1
    if-eqz v8, :cond_3

    sget-object v3, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v7, "post_capture_wearables_toolkit"

    sget-object v5, LX/0Nz4;->A0I:LX/0Nz4;

    if-nez v4, :cond_2

    sget-object v4, LX/0KDc;->A0b:LX/0KDc;

    :cond_2
    invoke-static {v2}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_workouts"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {p1, p0, v2}, LX/0Uxt;->A01(Landroid/view/View;LX/0Uxt;Ljava/util/List;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v8, v4

    goto :goto_0
.end method
