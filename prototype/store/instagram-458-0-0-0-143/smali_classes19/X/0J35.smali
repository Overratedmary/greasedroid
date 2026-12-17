.class public final LX/0J35;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0J35;->$t:I

    iput-object p1, p0, LX/0J35;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0J35;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/08wx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v3, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A0J:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v3, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A0I:LX/0VUU;

    const/4 v5, 0x0

    new-instance v1, LX/0cP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cP9;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08wx;->A06:LX/0cP9;

    new-instance v1, LX/0Cxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Cxb;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08wx;->A07:LX/0Cxb;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08wx;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/08wx;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A09:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08wx;->A0C:Ljava/util/Set;

    const-string v0, "unknown"

    iput-object v0, v3, LX/08wx;->A0P:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A0A:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/08wx;->A0Q:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/02qy;

    invoke-direct {v0, v2}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v3, LX/08wx;->A0L:LX/02qy;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v3, LX/08wx;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08wx;->A0D:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/08wx;->A08:Ljava/lang/Object;

    const/16 v1, 0x54

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    iput-object v0, v3, LX/08wx;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0elA;

    invoke-direct {v0, v3}, LX/0elA;-><init>(LX/08wx;)V

    iput-object v0, v3, LX/08wx;->A05:LX/0elA;

    const/4 v1, 0x6

    new-instance v0, LX/0hiX;

    invoke-direct {v0, v3, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08wx;->A04:LX/0EA8;

    const/4 v4, 0x3

    new-instance v0, LX/0hAs;

    invoke-direct {v0, v3, v4}, LX/0hAs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08wx;->A02:LX/0hAs;

    const/16 v0, 0x40

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Eo;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Eo;

    const/16 v1, 0x22

    new-instance v0, LX/0T81;

    invoke-direct {v0, v3, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Eo;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x69

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Hy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    const-string v1, "ClipsOfflineCache"

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Offline clips disabled via MC, skipping initialization"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08wx;->A0L:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08wx;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/08wx;->A0X:Ljava/lang/ref/WeakReference;

    return-object v3

    :cond_0
    const/16 v0, 0x2e

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v3, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsOfflineCache_load"

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/062m;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/07Uj;->A0J:Z

    new-instance v0, LX/0pmd;

    invoke-direct {v0, v1, v2, v4}, LX/0pmd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static A01(LX/0J35;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const v0, 0x1c97650c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v2, 0x7

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v1, v2}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v4

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    sget-object v1, LX/0hgb;->A0B:LX/0eMK;

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v1, v2}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/0hgb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0hgb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0hgb;->A05:LX/1aA8;

    iput-object v0, v2, LX/0hgb;->A04:LX/1aXn;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A06:LX/01BV;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A09:LX/1aYm;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A0A:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0hgb;->A01:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0S42;

    invoke-direct {v0, v2, v5, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz v3, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v2, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0J35;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/0dAN;Ljava/util/List;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0J35;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bJw;

    iget-object v1, p0, LX/0bJw;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f580011565bL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0J35;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->ERE()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0J35;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    :cond_1
    instance-of v0, p0, LX/0AK7;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static A06(LX/0J35;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040e40

    invoke-static {p0, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0J35;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08BR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08BR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x74

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08BR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A08(LX/0J35;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A0H:LX/0Sgm;

    const/4 v0, 0x0

    new-instance p0, LX/07SR;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, p0, LX/07SR;->A00:LX/0Sgm;

    const/16 v1, 0x20

    new-instance v0, LX/0SUx;

    invoke-direct {v0, p0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/07SR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A09(LX/0J35;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ilt;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Jhg;

    invoke-direct {v0, p0, v2, v1}, LX/0Jhg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0A(LX/0J35;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "Required value was null."

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x327

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v0}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    :goto_0
    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0J35;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    iget-object v0, v0, LX/04AL;->A01:LX/021X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v2, LX/09h2;

    iget-object v1, v2, LX/09h2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x584

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nv;

    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ymm;->I0y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/09h2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eCq;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1
.end method

.method public static A0C(LX/0J35;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    new-instance p0, LX/08CP;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, p0, LX/08CP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/08CP;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v2, LX/08CQ;->A00:LX/08CQ;

    const/16 v1, 0x35

    new-instance v0, LX/0S43;

    invoke-direct {v0, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08CP;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/08CS;->A00:LX/08CS;

    const/4 v1, 0x0

    new-instance v0, LX/0Rv7;

    invoke-direct {v0, v2, v1}, LX/0Rv7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08CP;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x86

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08CP;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0D(LX/0J35;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0J35;->A00:Ljava/lang/Object;

    const/16 v0, 0x59

    new-instance p0, LX/0C5G;

    invoke-direct {p0, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/0Sx9;

    invoke-direct {v3, v1, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/070I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/070I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/070I;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/070I;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/070I;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/070I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0J35;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    const/4 v0, 0x0

    new-instance v2, LX/089j;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/089j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/089j;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    const/16 v1, 0xe

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v2, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A03:LX/0VUU;

    const/16 v1, 0x82

    new-instance v0, LX/0S26;

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0F(LX/0J35;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81089f0055312cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81089f0080313aL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0J35;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0J35;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v3, LX/0C5G;

    invoke-direct {v3, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Vv;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1e5

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0J35;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0baW;

    invoke-direct {v1, p0, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance p0, LX/08C7;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, p0, LX/08C7;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7e

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08C7;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0J35;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1S:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0K:LX/00aH;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v2, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    iget-object v5, v0, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0ICG;

    const-string v0, "photo_color_filter_swipe"

    const/4 v4, 0x0

    new-instance v3, LX/03lx;

    invoke-direct {v3, v4, v1, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const v10, 0x168377c

    new-instance v1, LX/04pD;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v1, LX/075m;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v1, LX/075m;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/075m;->A01(LX/075m;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/075m;->A00(LX/075m;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/075m;->A03:LX/075x;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v4, LX/099b;

    iget-object v2, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const v1, 0x4800c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dEf;

    iget-object v2, v4, LX/099b;->A0D:LX/07An;

    iget-object v1, v4, LX/099b;->A0I:LX/0Mar;

    const-string v0, "reels_viewer_mimicry_menu"

    invoke-virtual {v3, v2, v1, v0}, LX/0dEf;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/String;)LX/0fVp;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1e:LX/08CP;

    iget-object v0, v0, LX/08CP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0T:LX/07SR;

    iget-object v0, v0, LX/07SR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1R:LX/08C7;

    iget-object v0, v0, LX/08C7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A12:LX/08BR;

    iget-object v0, v0, LX/08BR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    iget-object v2, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    const/16 v1, 0x6c

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nmm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nmm;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Nmm;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TO;

    iget-object v0, v0, LX/08TO;->A0D:LX/08LD;

    iget v2, v0, LX/08LD;->A01:I

    iget v1, v0, LX/08LD;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0J35;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v1, LX/09OF;

    invoke-direct {v1, v2, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A47;

    invoke-direct {v0, v1}, LX/0A47;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/05Js;->A00:LX/05Js;

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05Js;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v1, LX/05Js;->A00:LX/05Js;

    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A19:LX/0bJv;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0bJv;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A02(LX/06Sp;)LX/0wll;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->EVq()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->EVq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_3

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_3

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/09h2;

    iget-object v1, v0, LX/09h2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x584

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nv;

    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ymm;->HkJ()LX/0kyO;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/03e9;

    invoke-virtual {v0}, LX/03e9;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0J35;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089f0055312cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0J35;->A00(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0J35;->A01(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0J35;->A0A(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0J35;->A0B(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0J35;->A0C(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0J35;->A0D(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0J35;->A0E(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0J35;->A0F(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0J35;->A0G(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0J35;->A0H(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0J35;->A02(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0J35;->A03(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0J35;->A04(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0J35;->A05(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0J35;->A06(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0J35;->A07(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0J35;->A08(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0J35;->A09(LX/0J35;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
        :pswitch_1f
        :pswitch_28
        :pswitch_1c
        :pswitch_1e
        :pswitch_2f
        :pswitch_21
        :pswitch_1b
        :pswitch_26
        :pswitch_23
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_2c
        :pswitch_2a
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_29
        :pswitch_2d
        :pswitch_2e
        :pswitch_27
        :pswitch_24
        :pswitch_22
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
