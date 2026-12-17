.class public final LX/02L8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0V1W;

.field public A05:LX/022D;

.field public A06:LX/0KoG;

.field public A07:LX/0OrO;

.field public A08:LX/022j;

.field public A09:LX/0Fcw;

.field public A0A:LX/023B;

.field public A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/07An;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02L8;->A0J:LX/07An;

    iput-object p3, p0, LX/02L8;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/02L8;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L8;->A0Q:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L8;->A0M:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L8;->A0L:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L8;->A0N:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
    .locals 0

    iget-object p0, p0, LX/02L8;->A0Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    return-object p0
.end method

.method private final A01(Landroid/view/View;)V
    .locals 29

    const v0, 0x7f0b123f

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    move-object/from16 v3, p0

    iput-object v7, v3, LX/02L8;->A03:Landroid/view/View;

    iget-boolean v0, v3, LX/02L8;->A0G:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x74bd3e48

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/02L8;->A0J:LX/07An;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v6, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A0C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v1

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    sget-object v4, LX/00la;->A06:LX/00la;

    invoke-static {v4, v0, v1}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v9, 0x6

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, v7, v15, v9}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v14, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v8, v3, LX/02L8;->A0A:LX/023B;

    if-eqz v8, :cond_2

    iget-object v5, v8, LX/023B;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/023B;->A02:LX/0rNh;

    iget v5, v8, LX/023B;->A01:I

    const-string/jumbo v1, "view_inflated"

    const v0, 0x5a71a89

    invoke-interface {v6, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const v0, 0x7f0b1295

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, LX/02L8;->A01:Landroid/view/View;

    iget-object v0, v3, LX/02L8;->A0A:LX/023B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/023B;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v3, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c1a002a44f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02L8;->A05(LX/02L8;)V

    iput-object v7, v3, LX/02L8;->A00:Landroid/view/View;

    const v0, 0x7f0b463e

    const-string v8, "quicksnap_corner_stack_loading_view"

    invoke-virtual {v7, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d6500294befL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0V1W;

    invoke-direct {v0, v7, v6, v8}, LX/0V1W;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v0, v3, LX/02L8;->A04:LX/0V1W;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0V1W;->A01:LX/09Tq;

    invoke-virtual {v0}, LX/09Tq;->A05()V

    :cond_3
    :goto_1
    iget-object v11, v3, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fa50014586dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v13, LX/057Z;

    invoke-direct {v13, v0}, LX/057Z;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    const/4 v0, 0x5

    new-instance v12, LX/0Jo3;

    invoke-direct {v12, v3, v0}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v10, LX/09QG;

    invoke-direct {v10, v3, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/0Jl9;

    invoke-direct {v8, v3, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Jo3;

    invoke-direct {v5, v3, v9}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0Jo3;

    invoke-direct {v9, v3, v0}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02L8;->A0A:LX/023B;

    move-object/from16 v16, v0

    const/16 v0, 0xb

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, v3, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/022D;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v28}, LX/022D;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/057Z;LX/023B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V

    iput-object v0, v3, LX/02L8;->A05:LX/022D;

    new-instance v5, LX/022j;

    invoke-direct {v5}, LX/022j;-><init>()V

    iput-object v5, v3, LX/02L8;->A08:LX/022j;

    iget-object v7, v3, LX/02L8;->A0C:Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v3, LX/02L8;->A05:LX/022D;

    if-eqz v8, :cond_4

    iput-object v7, v8, LX/022D;->A0M:Ljava/lang/Long;

    iget-object v7, v8, LX/022D;->A0L:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    iget-object v7, v8, LX/022D;->A0A:LX/0PzL;

    if-nez v7, :cond_4

    invoke-static {v8, v0, v1}, LX/022D;->A0T(LX/022D;J)V

    :cond_4
    iget-object v7, v3, LX/02L8;->A05:LX/022D;

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iput-object v0, v7, LX/022D;->A0U:LX/1aA8;

    iput-object v5, v7, LX/022D;->A0D:LX/022j;

    iget-object v11, v7, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81103900495c45L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v9

    iget-object v10, v7, LX/022D;->A1K:LX/023B;

    if-nez v10, :cond_e

    const-wide/16 v23, 0x0

    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x2d

    new-instance v11, LX/0267;

    invoke-direct {v11, v9, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_d

    const-wide/16 v12, 0x0

    cmp-long v0, v23, v12

    if-lez v0, :cond_d

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0Rsl;

    move/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x2

    new-instance v0, LX/0Hga;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v24}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v11, LX/01tu;->A00:LX/01tu;

    invoke-static {v11, v0, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-object v9, v7, LX/022D;->A1F:LX/021h;

    invoke-interface/range {v16 .. v16}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    iget-object v1, v7, LX/022D;->A10:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_c

    check-cast v1, LX/000X;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v10

    :goto_5
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/021h;->A02:LX/00lb;

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/021h;->A0A:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_6
    iput-object v8, v9, LX/021h;->A02:LX/00lb;

    iput-object v10, v9, LX/021h;->A01:LX/00lb;

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    iput-boolean v0, v9, LX/021h;->A05:Z

    iget-object v0, v9, LX/021h;->A0A:LX/000E;

    invoke-virtual {v8, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v9}, LX/021h;->A00(LX/021h;)V

    invoke-interface/range {v16 .. v16}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    new-instance v0, LX/0Ju7;

    invoke-direct {v0, v7}, LX/0Ju7;-><init>(LX/022D;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/022j;->A05:LX/1aYm;

    invoke-interface/range {v16 .. v16}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v8, LX/0C9B;

    move-object v12, v15

    move-object v9, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0C9B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v8, v0, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface/range {v16 .. v16}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    sget-object v4, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x4

    new-instance v1, LX/0JlE;

    invoke-direct {v1, v5, v3, v15, v0}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v3, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/02L8;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v0, v3, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    :cond_9
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v4, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    :cond_a
    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    const/4 v1, 0x2

    new-instance v0, LX/0Jm0;

    invoke-direct {v0, v3, v1}, LX/0Jm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v3}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/02L8;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-static {v3}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    sget-object v0, LX/0OeN;->A04:LX/0OeN;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y(LX/0OeN;)V

    return-void

    :cond_c
    move-object v10, v15

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v11}, LX/0267;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_e
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x821039004b1d20L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v23

    const/4 v0, 0x4

    new-instance v1, LX/0Iyr;

    invoke-direct {v1, v10, v0}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/03iT;->A00:LX/03iT;

    invoke-virtual {v0, v7}, LX/03iT;->A01(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Za6;LX/022j;LX/02L8;)V
    .locals 9

    instance-of v0, p0, LX/0Sb1;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Sb1;

    iget-boolean v5, p0, LX/0Sb1;->A01:Z

    iget-object v1, p2, LX/02L8;->A09:LX/0Fcw;

    if-eqz v1, :cond_0

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0Fcw;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022x;

    if-eqz v0, :cond_3

    iget v6, v0, LX/022x;->A00:I

    :goto_0
    sget-object v0, LX/0Fcw;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/0Fcw;

    invoke-direct {v4, v0}, LX/0Fcw;-><init>(I)V

    if-eqz v5, :cond_2

    sget-object v3, LX/0Sr8;->A07:LX/0Sr8;

    :goto_1
    iget-object v2, p2, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_quicksnap"

    invoke-virtual {v4, v3, v1, v0, v6}, LX/0Fcw;->A04(LX/0Sr8;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p2, LX/02L8;->A09:LX/0Fcw;

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, p2, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Sb1;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v3, LX/0Sr8;->A07:LX/0Sr8;

    :goto_2
    const/4 v2, 0x0

    const/16 p0, 0x3441

    const/4 p1, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v10}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    sget-object v3, LX/0Sr8;->A08:LX/0Sr8;

    goto :goto_2

    :cond_2
    sget-object v3, LX/0Sr8;->A08:LX/0Sr8;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Sb2;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/02L8;->A07:LX/0OrO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OrO;->A00()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p2, LX/02L8;->A07:LX/0OrO;

    return-void

    :cond_6
    instance-of v0, p0, LX/0Sb4;

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b(Z)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0Sb3;

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/02L8;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0h:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0Kg7;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v8

    check-cast p0, LX/0Kg7;

    iget-wide v1, p0, LX/0Kg7;->A00:J

    const/4 v7, 0x1

    new-instance v0, LX/08jI;

    invoke-direct {v0, v8, v7}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Lkotlin/jvm/functions/Function0;)LX/09zb;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    iget-wide v3, v6, LX/09zb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v0, v6, LX/09zb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v5, LX/0ARn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ARn;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/0ARn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v5, v8, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A(LX/0ARn;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;J)V

    invoke-static {p2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v7, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:Z

    return-void

    :cond_a
    instance-of v0, p0, LX/0KZM;

    if-eqz v0, :cond_c

    check-cast p0, LX/0KZM;

    iget-wide v7, p0, LX/0KZM;->A00:J

    iget-object v3, p0, LX/0KZM;->A01:LX/0OjF;

    iget-object v1, p2, LX/02L8;->A0J:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/0AFR;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0AFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/02L8;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrX;

    iget-object v0, p0, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    move p0, v7

    invoke-virtual/range {v1 .. v9}, LX/0SrX;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A04(LX/02L8;)V
    .locals 2

    iget-object v0, p0, LX/02L8;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {p0}, LX/02L8;->A0D()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-static {v1}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object p0

    const/16 v0, 0x189

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/02L8;)V
    .locals 3

    iget-object v2, p0, LX/02L8;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/02L8;->A00:Landroid/view/View;

    iget-object v0, p0, LX/02L8;->A04:LX/0V1W;

    iput-object v1, p0, LX/02L8;->A04:LX/0V1W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0V1W;->A01:LX/09Tq;

    invoke-virtual {v0}, LX/09Tq;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/03iT;->A00(Landroid/view/View;)V

    return-void
.end method

.method private final A06()Z
    .locals 5

    iget-object v4, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ff00086156L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A09:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/022x;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/03iQ;->A03(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A07(LX/022D;LX/02L8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 34

    move-object/from16 v5, p1

    iget-object v0, v5, LX/02L8;->A0J:LX/07An;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v29, p3

    if-eqz v9, :cond_21

    move-object/from16 v1, p1

    iget-object v10, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_21

    iget-object v1, v5, LX/02L8;->A08:LX/022j;

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/022j;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aAE;

    :goto_0
    instance-of v1, v3, LX/0KQN;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, LX/0KQN;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0KQN;->A0D:Z

    const/4 v2, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v5}, LX/02L8;->A0C(LX/02L8;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-nez p2, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    instance-of v1, v3, LX/0arn;

    if-eqz v1, :cond_b

    check-cast v3, LX/0arn;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0arn;->C4G()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v5, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v12}, LX/057Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move-object/from16 v31, p0

    if-eqz p2, :cond_2

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x811427000c712bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v8, v11

    :goto_3
    const/4 v7, 0x1

    if-ne v8, v11, :cond_7

    :cond_2
    const/4 v7, 0x0

    if-nez p2, :cond_7

    const/4 v2, 0x0

    const-wide/16 v26, 0xe10

    const/16 v28, 0x1

    const/16 v25, -0x1

    const/high16 v23, 0x41800000    # 16.0f

    new-instance v3, LX/091S;

    move-object/from16 v22, v1

    move/from16 v24, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v28}, LX/091S;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    :goto_4
    invoke-virtual {v3}, LX/091S;->getHasText()Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "gtm_curved_text"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b1812

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const v1, 0x7f0b3a17

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v1, v13, LX/0434;

    if-eqz v1, :cond_21

    if-eqz v13, :cond_21

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v7, :cond_3

    move-object/from16 v17, v1

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_6

    iget-object v1, v3, LX/091S;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v1

    float-to-int v14, v8

    move-object/from16 v1, v31

    iget-object v1, v1, LX/022D;->A12:Landroid/view/View;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const/16 v1, 0x14

    invoke-static {v13, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v16

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const-string v1, "prompt_camera_glyph"

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f080dab

    invoke-virtual {v13, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v15, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v13, 0x33

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutDirection()I

    move-result v13

    const/4 v1, 0x1

    move/from16 v15, v16

    if-eq v13, v1, :cond_4

    sub-int v15, v6, v16

    sub-int/2addr v15, v14

    :cond_4
    int-to-float v13, v15

    const v1, -0x5fb7c76e

    invoke-static {v8, v13, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-int v1, v6, v16

    sub-int/2addr v1, v14

    int-to-float v13, v1

    const v1, -0x6a63c44e

    invoke-static {v8, v13, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    move-object/from16 v1, v31

    iget-object v1, v1, LX/022D;->A14:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    const/4 v1, 0x1

    if-eqz v7, :cond_5

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v2

    float-to-int v2, v13

    int-to-float v9, v2

    int-to-float v2, v6

    div-float/2addr v9, v2

    const/high16 v6, -0x3f000000    # -8.0f

    new-instance v2, LX/0OlP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0OlP;->A01:F

    iput v6, v2, LX/0OlP;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v13, 0x0

    const/16 v33, 0x2

    new-instance v9, LX/0pmw;

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move/from16 p0, v7

    invoke-direct/range {v27 .. v34}, LX/0pmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v6, LX/0KoG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0KoG;->A06:Landroid/widget/FrameLayout;

    iput-object v10, v6, LX/0KoG;->A07:Landroid/widget/FrameLayout;

    iput-object v3, v6, LX/0KoG;->A09:LX/091S;

    iput-object v12, v6, LX/0KoG;->A08:Landroid/widget/FrameLayout;

    move-object/from16 v3, v17

    iput-object v3, v6, LX/0KoG;->A0B:Ljava/lang/Integer;

    iput-object v8, v6, LX/0KoG;->A04:Landroid/view/View;

    iput-boolean v7, v6, LX/0KoG;->A0H:Z

    iput-object v2, v6, LX/0KoG;->A0A:LX/0OlP;

    iput-object v9, v6, LX/0KoG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v6, LX/0KoG;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v6, LX/0KoG;->A00:F

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v6, LX/0KoG;->A0G:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, LX/0KoG;->A0C:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, LX/0KoG;->A0D:Ljava/util/List;

    const v8, 0x3de147ae    # 0.11f

    const/4 v3, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v8, v3, v7, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, v6, LX/0KoG;->A05:Landroid/view/animation/Interpolator;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/02L8;->A06:LX/0KoG;

    if-nez p2, :cond_19

    if-eqz v18, :cond_19

    iget-object v2, v5, LX/02L8;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03hL;

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_16

    if-eq v8, v1, :cond_17

    const/4 v2, 0x2

    if-eq v8, v2, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_7
    move-object/from16 v2, v31

    iget-object v2, v2, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v25

    if-eqz v7, :cond_8

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v23, 0x41500000    # 13.0f

    :goto_6
    const/4 v2, 0x0

    const-wide/16 v26, 0x1c20

    new-instance v3, LX/091S;

    move-object/from16 v22, v1

    move/from16 v24, v6

    move/from16 v28, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v28}, LX/091S;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    goto/16 :goto_4

    :cond_8
    const/high16 v23, 0x41800000    # 16.0f

    goto :goto_6

    :cond_9
    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x811427000b712aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    move-object v1, v8

    goto/16 :goto_2

    :cond_c
    iget-object v1, v5, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022x;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/022x;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :cond_d
    const v1, 0x7f13500d

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    iget-object v1, v5, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022x;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/022x;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f13500b

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    invoke-static {v5}, LX/02L8;->A0B(LX/02L8;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_13

    move-object/from16 v18, v8

    if-nez p2, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    move-object v3, v8

    goto/16 :goto_0

    :cond_15
    sget-object v11, LX/0exB;->A05:LX/0exB;

    goto :goto_7

    :cond_16
    sget-object v11, LX/0exB;->A04:LX/0exB;

    goto :goto_7

    :cond_17
    sget-object v11, LX/0exB;->A03:LX/0exB;

    :goto_7
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/03hL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v2, 0x298

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v2, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v8, LX/0Sr6;->A0G:LX/0Sr6;

    const/16 v2, 0xbf

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x4cc

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v11, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v10, v10, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v10}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xda

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x2f1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/03hK;->A06:Ljava/lang/String;

    if-nez v8, :cond_18

    iget-object v8, v10, LX/03hK;->A01:Ljava/lang/String;

    :cond_18
    const-string v2, "ranking_request_id"

    invoke-interface {v9, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "canonical_nav_chain"

    sget-object v2, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v9, v8, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_19
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v2, v18

    if-ne v2, v9, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    iput-boolean v8, v5, LX/02L8;->A0F:Z

    if-nez p2, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    move-object/from16 v2, v31

    iget-object v2, v2, LX/022D;->A0B:LX/0KoG;

    if-eqz v2, :cond_1c

    iget-boolean v2, v2, LX/0KoG;->A0F:Z

    if-ne v2, v1, :cond_1c

    invoke-virtual/range {v31 .. v31}, LX/022D;->A0q()V

    :cond_1c
    move-object/from16 v2, v31

    iput-object v6, v2, LX/022D;->A0B:LX/0KoG;

    if-eqz v13, :cond_1e

    iget-object v2, v2, LX/022D;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0434;

    iput-boolean v1, v8, LX/0434;->A01:Z

    iget-object v2, v8, LX/0434;->A00:Landroid/graphics/Paint;

    if-nez v2, :cond_1d

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, v8, LX/0434;->A03:I

    int-to-float v12, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v10, v12, v2

    mul-float/2addr v12, v7

    const/high16 v4, 0x2e000000

    const/high16 v2, 0x61000000

    filled-new-array {v0, v0, v4, v2}, [I

    move-result-object v13

    const/4 v2, 0x4

    new-array v14, v2, [F

    fill-array-data v14, :array_0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/RadialGradient;

    move v11, v10

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v8, LX/0434;->A00:Landroid/graphics/Paint;

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_1e
    iget-boolean v2, v6, LX/0KoG;->A0F:Z

    if-nez v2, :cond_1f

    iput-boolean v1, v6, LX/0KoG;->A0F:Z

    iget-object v2, v6, LX/0KoG;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    iput v2, v6, LX/0KoG;->A01:F

    iget-object v2, v6, LX/0KoG;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    iput v2, v6, LX/0KoG;->A02:F

    invoke-static {v6, v0}, LX/0KoG;->A02(LX/0KoG;Z)V

    iget-object v7, v6, LX/0KoG;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v4, :cond_20

    iget-object v2, v6, LX/0KoG;->A0B:Ljava/lang/Integer;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    :goto_8
    int-to-float v5, v2

    const/high16 v4, 0x42c80000    # 100.0f

    iget v2, v6, LX/0KoG;->A00:F

    mul-float/2addr v2, v4

    add-float/2addr v5, v2

    const v2, 0x2e20b505

    invoke-static {v7, v5, v2}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/high16 v4, -0x40000000    # -2.0f

    const v2, -0x5a2ba900

    invoke-static {v7, v4, v2}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v2, -0x1cee1a95

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v7, v4, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, 0x7f0a2088

    invoke-static {v7, v4, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v2, 0x6f5a0677

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/0KoG;->A07:Landroid/widget/FrameLayout;

    const v2, 0x64554c6f

    invoke-static {v4, v5, v2}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v2, 0x501fa525

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/0KoG;->A08:Landroid/widget/FrameLayout;

    const v2, 0x28b28d9b

    invoke-static {v4, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v2, -0x11bddbef

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v3, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, -0x61b64332

    invoke-static {v4, v3, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/high16 v3, -0x3d800000    # -64.0f

    iget v2, v6, LX/0KoG;->A00:F

    mul-float/2addr v3, v2

    new-instance v4, LX/0D9X;

    invoke-direct {v4, v6, v3, v0}, LX/0D9X;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v2, 0x3c

    invoke-static {v6, v4, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    const/16 v2, 0x3f

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v6, v2}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x78

    invoke-static {v6, v0, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    const/16 v2, 0x40

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v6, v2}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x118

    invoke-static {v6, v0, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    const/16 v2, 0x11

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v6, v2}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x15e

    invoke-static {v6, v0, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    :cond_1f
    return v1

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_8

    :cond_21
    if-nez p2, :cond_22

    :goto_9
    invoke-interface/range {v29 .. v29}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A08(LX/022x;LX/02L8;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/022x;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-wide v0, p0, LX/022x;->A01:J

    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d(J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p1}, LX/02L8;->A0C(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/02L8;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A09(LX/02L8;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A07:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final A0A(LX/02L8;)Z
    .locals 4

    iget-object v0, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ff00036154L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02L8;->A09(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022x;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/022x;->A01:J

    :goto_0
    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d(J)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/02L8;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/02L8;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02L8;->A0C(LX/02L8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0C(LX/02L8;)Z
    .locals 5

    iget-object v3, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ff00066155L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A08:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03iQ;->A03(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0D()Landroid/graphics/Rect;
    .locals 6

    iget-object v5, p0, LX/02L8;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 45

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/022x;

    :goto_0
    invoke-static {v2, v3}, LX/02L8;->A08(LX/022x;LX/02L8;)Z

    move-result v16

    if-eqz v2, :cond_4

    if-nez v16, :cond_4

    iget-object v0, v3, LX/02L8;->A05:LX/022D;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/022D;->A0w(LX/022x;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4

    :goto_1
    iget-object v1, v3, LX/02L8;->A05:LX/022D;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/022D;->A0Y:Z

    if-nez v0, :cond_0

    if-nez v16, :cond_0

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/022D;->A0Y:Z

    :cond_2
    iget-object v7, v3, LX/02L8;->A08:LX/022j;

    if-eqz v7, :cond_14

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/022x;->A01:J

    iget-object v15, v2, LX/022x;->A08:Ljava/lang/String;

    :goto_2
    monitor-enter v7

    const/16 v29, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v14, v7, LX/022j;->A03:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aAE;

    :cond_6
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0aAE;

    instance-of v9, v4, LX/0KGi;

    if-nez v9, :cond_7

    instance-of v2, v4, LX/022Y;

    if-eqz v2, :cond_f

    :cond_7
    iget-boolean v2, v7, LX/022j;->A01:Z

    if-nez v2, :cond_e

    if-eqz v16, :cond_e

    iput-wide v0, v7, LX/022j;->A00:J

    const/4 v3, 0x0

    if-eqz v9, :cond_8

    move-object v2, v4

    check-cast v2, LX/0KGi;

    if-eqz v2, :cond_9

    iget-object v13, v2, LX/0KGi;->A09:Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object v2, v3

    :cond_9
    sget-object v13, LX/018G;->A00:LX/018G;

    :goto_4
    if-eqz v2, :cond_a

    iget v12, v2, LX/0KGi;->A00:I

    iget-object v9, v2, LX/0KGi;->A06:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v11, v2, LX/0KGi;->A07:Ljava/lang/String;

    if-nez v11, :cond_b

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    move-object/from16 v20, v3

    :goto_5
    move-object v11, v15

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v19, v3

    goto :goto_7

    :goto_6
    iget-object v9, v2, LX/0KGi;->A05:Ljava/lang/String;

    move-object/from16 v19, v9

    :goto_7
    sget-object v31, LX/0KZN;->A00:LX/0KZN;

    instance-of v9, v4, LX/022Y;

    move/from16 v18, v9

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/0KGi;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v9

    iget-object v10, v2, LX/0KGi;->A0A:Ljava/util/List;

    goto :goto_8

    :cond_d
    move-object/from16 v17, v3

    sget-object v10, LX/018G;->A00:LX/018G;

    :goto_8
    if-eqz v2, :cond_10

    iget-object v9, v2, LX/0KGi;->A08:Ljava/util/List;

    iget-object v3, v2, LX/0KGi;->A01:LX/057y;

    goto :goto_9

    :cond_e
    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    check-cast v4, LX/0KGi;

    iget-object v2, v4, LX/0KGi;->A09:Ljava/util/List;

    move-object/from16 v25, v2

    iget v2, v4, LX/0KGi;->A00:I

    move/from16 v28, v2

    iget-object v2, v4, LX/0KGi;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, LX/0KGi;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v13, v4, LX/0KGi;->A05:Ljava/lang/String;

    sget-object v18, LX/0KZw;->A00:LX/0KZw;

    iget-object v12, v4, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v11, v4, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v9, v4, LX/0KGi;->A08:Ljava/util/List;

    iget-object v3, v4, LX/0KGi;->A01:LX/057y;

    iget-object v2, v4, LX/0KGi;->A02:LX/04GF;

    iget-boolean v10, v4, LX/0KGi;->A0B:Z

    const/16 v31, 0x1

    new-instance v4, LX/0KQN;

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v19

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move/from16 v30, v10

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v31}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0KZx;->A00:LX/0KZx;

    const-wide/16 v2, 0x2bc

    goto :goto_b

    :cond_f
    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_9
    invoke-interface {v4}, LX/0aAE;->D3M()LX/04GF;

    move-result-object v33

    if-eqz v2, :cond_12

    iget-boolean v2, v2, LX/0KGi;->A0B:Z

    :goto_a
    new-instance v4, LX/0KQN;

    move-object/from16 v30, v4

    move-object/from16 v32, v3

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move-object/from16 v36, v11

    move-object/from16 v37, v19

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move/from16 v41, v12

    move/from16 v42, v18

    move/from16 v43, v2

    move/from16 v44, v29

    invoke-direct/range {v30 .. v44}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0KZi;->A00:LX/0KZi;

    const-wide/16 v2, 0x4b0

    :goto_b
    new-instance v9, LX/0KZM;

    invoke-direct {v9, v10, v2, v3}, LX/0KZM;-><init>(LX/0OjF;J)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aAE;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v14, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v0, v6, LX/0KQN;

    if-eqz v0, :cond_11

    check-cast v6, LX/0KQN;

    iget-boolean v0, v6, LX/0KQN;->A0C:Z

    if-nez v0, :cond_11

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/022j;->A01:Z

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v7, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    monitor-exit v7

    :cond_14
    return-void
.end method

.method public final A0F()V
    .locals 30

    move-object/from16 v6, p0

    iget-object v5, v6, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:Z

    invoke-static {v6}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Z

    invoke-static {v6}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    sget-object v0, LX/0OeN;->A04:LX/0OeN;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y(LX/0OeN;)V

    invoke-static {v6}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    iget-object v7, v6, LX/02L8;->A05:LX/022D;

    if-eqz v7, :cond_10

    iget-boolean v0, v7, LX/022D;->A0i:Z

    if-nez v0, :cond_0

    iput-boolean v4, v7, LX/022D;->A0h:Z

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v7, LX/022D;->A0i:Z

    iget-boolean v0, v7, LX/022D;->A0e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/022D;->A0r()V

    iget-object v1, v7, LX/022D;->A16:Landroid/widget/FrameLayout;

    const v0, -0x71a7d722

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-boolean v0, v7, LX/022D;->A0g:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v7, LX/022D;->A0g:Z

    invoke-static {v7}, LX/022D;->A0R(LX/022D;)V

    invoke-static {v7}, LX/022D;->A0P(LX/022D;)V

    :cond_2
    iget-boolean v0, v7, LX/022D;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/022D;->A0a:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v7, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget v12, v7, LX/022D;->A01:I

    iget-object v10, v7, LX/022D;->A0T:Ljava/util/List;

    iget-object v1, v7, LX/022D;->A0R:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v13, 0x0

    :goto_0
    iget-boolean v0, v7, LX/022D;->A0d:Z

    iget-object v9, v7, LX/022D;->A0G:LX/057y;

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v7}, LX/022D;->A07(LX/022D;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/022D;->A0W(LX/022D;LX/0KRA;LX/057y;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_6
    iget-object v0, v7, LX/022D;->A0I:LX/04GF;

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/022D;->A0Z(LX/022D;Z)V

    :cond_7
    iput-boolean v3, v7, LX/022D;->A0c:Z

    iget-boolean v0, v7, LX/022D;->A0a:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/022D;->A0M(LX/022D;)V

    :cond_8
    iget-object v0, v6, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:LX/00ju;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022x;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/02L8;->A05:LX/022D;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/022D;->A0w(LX/022x;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v12, v6, LX/02L8;->A08:LX/022j;

    if-eqz v12, :cond_f

    monitor-enter v12

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKk;

    iget-boolean v0, v0, LX/0KKk;->A05:Z

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v12, LX/022j;->A03:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aAE;

    :cond_b
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0aAE;

    instance-of v1, v0, LX/0KGi;

    if-nez v1, :cond_d

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAE;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v11, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v10, LX/0KQN;

    if-eqz v0, :cond_c

    check-cast v10, LX/0KQN;

    iget-boolean v0, v10, LX/0KQN;->A0C:Z

    if-nez v0, :cond_c

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_c

    iput-boolean v3, v12, LX/022j;->A01:Z

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v12, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    check-cast v0, LX/0KGi;

    iget-object v1, v0, LX/0KGi;->A09:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, LX/0KGi;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0KGi;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0KGi;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v0, LX/0KGi;->A05:Ljava/lang/String;

    sget-object v16, LX/0KZw;->A00:LX/0KZw;

    iget-object v14, v0, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/0KGi;->A08:Ljava/util/List;

    iget-object v7, v0, LX/0KGi;->A01:LX/057y;

    iget-object v1, v0, LX/0KGi;->A02:LX/04GF;

    iget-boolean v0, v0, LX/0KGi;->A0B:Z

    new-instance v2, LX/0KQN;

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move/from16 v26, v17

    move/from16 v27, v4

    move/from16 v28, v0

    move/from16 v29, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object v15, v2

    invoke-direct/range {v15 .. v29}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v8, LX/0KZx;->A00:LX/0KZx;

    const-wide/16 v0, 0x2bc

    new-instance v7, LX/0KZM;

    invoke-direct {v7, v8, v0, v1}, LX/0KZM;-><init>(LX/0OjF;J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    monitor-exit v12

    :cond_f
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167000007aa6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/02L8;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/02L8;->A05:LX/022D;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02L8;->A0C(LX/02L8;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/02L8;->A06:LX/0KoG;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0KoG;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/02L8;->A0J:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/02L8;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v2, LX/0Vmm;

    invoke-direct {v2, p0}, LX/0Vmm;-><init>(LX/02L8;)V

    iput-object v2, p0, LX/02L8;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p0}, LX/02L8;->A0B(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final A0H(II)V
    .locals 7

    iget-object v6, p0, LX/02L8;->A05:LX/022D;

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/022D;->A02:J

    iget-object v5, v6, LX/022D;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    iget-object v4, p0, LX/02L8;->A08:LX/022j;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-ltz p2, :cond_1

    const/4 v1, 0x0

    if-lez p2, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v6, LX/022D;->A0e:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v6}, LX/022D;->A0r()V

    iget-object v1, v6, LX/022D;->A16:Landroid/widget/FrameLayout;

    const v0, -0x2120a3db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/022D;->A0u(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/0KQx;->A00:LX/0KQx;

    :goto_0
    invoke-virtual {v4, v0}, LX/022j;->A1A(LX/0OjF;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/02L8;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v0, LX/0KQp;->A00:LX/0KQp;

    goto :goto_0
.end method

.method public final A0I(Landroid/view/View;Z)V
    .locals 10

    iput-boolean p2, p0, LX/02L8;->A0G:Z

    iget-object v2, p0, LX/02L8;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x7538b168

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/02L8;->A0H:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02L8;->A0H:Z

    iput-object p1, p0, LX/02L8;->A02:Landroid/view/View;

    iget-object v1, p0, LX/02L8;->A0A:LX/023B;

    if-eqz v1, :cond_2

    const-string v0, "recreated"

    invoke-virtual {v1, v0}, LX/023B;->A05(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/023B;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const/16 v0, 0xc

    new-instance v5, LX/0Jl9;

    invoke-direct {v5, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0Jl9;

    invoke-direct {v6, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0Jl9;

    invoke-direct {v7, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0Jl9;

    invoke-direct {v8, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/023B;

    invoke-direct/range {v4 .. v9}, LX/023B;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v3, "NOT_STARTED"

    :goto_0
    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0z:Z

    invoke-static {p0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/023B;->A07(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, p0, LX/02L8;->A0A:LX/023B;

    invoke-direct {p0, p1}, LX/02L8;->A01(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string v3, "FAILED"

    goto :goto_0

    :cond_5
    const-string v3, "SUCCEEDED"

    goto :goto_0

    :cond_6
    const-string v3, "IN_FLIGHT"

    goto :goto_0
.end method
