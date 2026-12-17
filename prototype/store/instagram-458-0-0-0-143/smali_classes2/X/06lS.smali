.class public final LX/06lS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkl;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:LX/0Myb;

.field public A04:Z

.field public A05:LX/00gi;

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:Landroid/util/SparseArray;

.field public final A09:LX/0P8a;

.field public final A0A:LX/01za;

.field public final A0B:LX/08tr;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)V
    .locals 14

    move-object/from16 v8, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/06lS;->A0A:LX/01za;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06lS;->A0B:LX/08tr;

    iput-object p1, p0, LX/06lS;->A07:Landroid/util/SparseArray;

    const/4 v1, 0x0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/06lS;->A08:Landroid/util/SparseArray;

    invoke-static {}, LX/04vh;->A00()V

    move-object/from16 v5, p3

    iput-object v5, p0, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06lS;->A05:LX/00gi;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06lS;->A03:LX/0Myb;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/06lS;->A02:LX/0C6e;

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    new-instance v2, LX/06lU;

    invoke-direct {v2, v8}, LX/06lU;-><init>(LX/07Dc;)V

    :goto_0
    check-cast v2, LX/0TaI;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const v13, 0x16839eb

    new-instance v4, LX/04pD;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    new-instance v1, LX/06lX;

    invoke-direct {v1, v5, v0}, LX/06lX;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v0, LX/06lZ;

    move-object/from16 v3, p5

    invoke-direct {v0, v4, v3, v2, v1}, LX/06lZ;-><init>(LX/06Om;LX/0Dxl;LX/0TaI;LX/06lX;)V

    iput-object v0, p0, LX/06lS;->A09:LX/0P8a;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0846;->A00:LX/0846;

    goto :goto_0
.end method

.method public static final varargs A00([Landroid/util/Pair;)Landroid/util/SparseArray;
    .locals 6

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p0, v3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;
    .locals 6

    move-object v3, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    new-instance v1, LX/06lS;

    move-object v2, p0

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    invoke-direct/range {v1 .. v10}, LX/06lS;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0Eal;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Eal;

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, LX/0Myb;

    const/4 v2, 0x0

    move-object v0, p0

    move-object p0, p4

    invoke-static/range {v0 .. v6}, LX/06lS;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v8, LX/02eH;

    invoke-direct {v8, p1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v0, LX/06lS;

    move-object v1, p0

    move-object p0, p4

    move-object v5, v2

    invoke-direct/range {v0 .. v9}, LX/06lS;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)V

    return-object v0
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;
    .locals 5

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object p0, v1

    check-cast p0, LX/0Myb;

    const/4 v0, 0x0

    move-object p1, p3

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/06lS;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v3, p0

    instance-of v0, p0, LX/0Eal;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Eal;

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/06lS;

    move-object v2, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v9}, LX/06lS;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)V

    return-object v0
.end method


# virtual methods
.method public final A08()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object v0, p0, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06lS;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/06lS;->A05:LX/00gi;

    iput-object v0, p0, LX/06lS;->A03:LX/0Myb;

    iget-object v0, p0, LX/06lS;->A02:LX/0C6e;

    invoke-static {v0}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/06lS;->A02:LX/0C6e;

    return-void
.end method

.method public final A0A(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06lS;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0Ta5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06lS;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p1}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/0Ta5;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06lS;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p1}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AdT()Landroid/util/SparseArray;
    .locals 25

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/06lS;->A06:Z

    new-instance v5, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :cond_0
    return-object v5

    :cond_1
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iget-object v4, v2, LX/06lS;->A0A:LX/01za;

    invoke-static {v4}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v0}, LX/0Hlw;->A00(LX/06X4;)LX/09E4;

    move-result-object v8

    const v0, 0x7f0b0586

    invoke-virtual {v5, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const-class v3, LX/0He2;

    const/4 v1, 0x3

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v4, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0He2;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    instance-of v7, v4, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8116ca00007b9fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    new-instance v14, LX/0SSY;

    invoke-direct {v14, v4, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v13, LX/0SSY;

    invoke-direct {v13, v4, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v12, LX/0SSY;

    invoke-direct {v12, v4, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/0SSY;

    invoke-direct {v11, v4, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0PDF;

    invoke-direct {v0, v4, v1}, LX/0PDF;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/03kO;->A09:LX/03kO;

    new-instance v10, LX/0jNx;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, LX/0jNx;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03kO;)V

    :cond_2
    iget-object v13, v2, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "device_motion"

    new-instance v1, LX/0GGo;

    invoke-direct {v1, v13}, LX/0GGo;-><init>(Landroid/content/Context;)V

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "device_locale"

    new-instance v1, LX/0Gdx;

    invoke-direct {v1, v13}, LX/0Gdx;-><init>(Landroid/content/Context;)V

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ihr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "device_timezone"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_battery"

    new-instance v0, LX/0Ig0;

    invoke-direct {v0, v13}, LX/0Ig0;-><init>(Landroid/content/Context;)V

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_connectivity"

    new-instance v0, LX/0Igi;

    invoke-direct {v0, v13}, LX/0Igi;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_sensor"

    new-instance v0, LX/0Ihq;

    invoke-direct {v0, v13}, LX/0Ihq;-><init>(Landroid/content/Context;)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_heading"

    new-instance v0, LX/0Igu;

    invoke-direct {v0, v13}, LX/0Igu;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_location"

    new-instance v0, LX/0Igx;

    invoke-direct {v0, v10}, LX/0Igx;-><init>(LX/1A7k;)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0IbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ls"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gs"

    iget-object v0, v9, LX/0He2;->A00:LX/0IbR;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Gkr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "hot_reload"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0HIk;

    invoke-direct {v1, v8}, LX/0HIk;-><init>(LX/09E4;)V

    const-string v0, "acq"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Hmw;

    invoke-direct {v1, v4}, LX/0Hmw;-><init>(LX/07Dc;)V

    const-string v0, "ig_api"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0FxL;

    invoke-direct {v1}, LX/0FxL;-><init>()V

    const-string v0, "media_store"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-static {v4}, LX/09DO;->A00(LX/0dAN;)LX/09E2;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Gad;

    invoke-direct {v1, v0}, LX/0Gad;-><init>(LX/09E2;)V

    const-string/jumbo v0, "stream"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Jn7;

    invoke-direct {v0, v4, v6}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/05D7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/05D7;->A00:LX/0a5l;

    iget-object v0, v2, LX/06lS;->A09:LX/0P8a;

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    new-instance v1, LX/0HfQ;

    invoke-direct {v1, v0, v6}, LX/0HfQ;-><init>(LX/0TaI;LX/05D7;)V

    const-string v0, "gql"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v7, "bloks_appearance"

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v8, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Icr;

    invoke-direct {v0, v6, v1}, LX/0Icr;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0IKm;

    invoke-direct {v1, v0}, LX/0IKm;-><init>(Landroid/view/Window;)V

    const-string v0, "bloks_android_system_insets"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x7f0b058e

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05f4

    iget-object v0, v2, LX/06lS;->A0B:LX/08tr;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05e0

    iget-object v0, v2, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b05e8

    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05e1

    iget-object v0, v2, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05ef

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05de

    iget-object v0, v2, LX/06lS;->A02:LX/0C6e;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0582

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05e6

    iget-object v0, v2, LX/06lS;->A03:LX/0Myb;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05e2

    iget-object v0, v2, LX/06lS;->A05:LX/00gi;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b05e5

    iget-object v0, v2, LX/06lS;->A08:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v2, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const v3, 0x7f0b05e7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Fli;

    invoke-direct {v0, v1, v4}, LX/0Fli;-><init>(Landroid/content/Context;LX/07Dc;)V

    invoke-virtual {v5, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    const v1, 0x7f0b05e9

    iget-boolean v0, v2, LX/06lS;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b059c

    sget-object v0, LX/075f;->A01:LX/075f;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v2, LX/06lS;->A07:Landroid/util/SparseArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/0JcA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E2;

    goto/16 :goto_0
.end method

.method public final BCC()LX/0P8a;
    .locals 1

    iget-object v0, p0, LX/06lS;->A09:LX/0P8a;

    return-object v0
.end method
