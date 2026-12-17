.class public final LX/0BR3;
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

    iput p2, p0, LX/0BR3;->$t:I

    iput-object p1, p0, LX/0BR3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BR3;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0KSd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0KSd;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x89

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x137c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v4, LX/0KSd;->A0A:Ljava/util/Set;

    new-instance v0, LX/0KSf;

    invoke-direct {v0}, LX/0KSf;-><init>()V

    iput-object v0, v4, LX/0KSd;->A09:LX/0KSf;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b100006443L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0KSd;->A0B:Z

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140d00157055L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0BYd;

    invoke-direct {v5, v4}, LX/0BYd;-><init>(LX/0KSd;)V

    :goto_0
    check-cast v5, LX/02qn;

    iput-object v5, v4, LX/0KSd;->A04:LX/02qn;

    new-instance p0, LX/0KSq;

    invoke-direct {p0, v4}, LX/0KSq;-><init>(LX/0KSd;)V

    iput-object p0, v4, LX/0KSd;->A08:LX/0KSq;

    new-instance v3, LX/0KSr;

    invoke-direct {v3}, LX/0KSr;-><init>()V

    iput-object v3, v4, LX/0KSd;->A07:LX/0KSr;

    new-instance v9, LX/0KSs;

    invoke-direct {v9}, LX/0KSs;-><init>()V

    iput-object v9, v4, LX/0KSd;->A06:LX/0KSs;

    invoke-static {v7}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2k:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v8

    const-string v2, "user:"

    const/4 v0, 0x0

    new-instance v1, LX/0KSt;

    invoke-direct {v1, p0, v8, v2}, LX/0KSt;-><init>(LX/0QBy;LX/0Nbz;Ljava/lang/String;)V

    iput-object v1, v4, LX/0KSd;->A02:LX/0KSt;

    const-string v2, "surface:"

    new-instance v1, LX/0KSt;

    invoke-direct {v1, v3, v8, v2}, LX/0KSt;-><init>(LX/0QBy;LX/0Nbz;Ljava/lang/String;)V

    iput-object v1, v4, LX/0KSd;->A01:LX/0KSt;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f3c000155ccL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "keyword:"

    new-instance v0, LX/0KSt;

    invoke-direct {v0, v9, v8, v1}, LX/0KSt;-><init>(LX/0QBy;LX/0Nbz;Ljava/lang/String;)V

    :cond_0
    iput-object v0, v4, LX/0KSd;->A00:LX/0KSt;

    const/16 v0, 0xa35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08aS;

    invoke-virtual {v1, v5, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    new-instance v5, LX/0KSh;

    invoke-direct {v5, v4}, LX/0KSh;-><init>(LX/0KSd;)V

    goto :goto_0
.end method

.method public static A01(LX/0BR3;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OqO;

    iget-object p0, v1, LX/0OqO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OqO;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v3, v1, LX/0OqO;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0OqO;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    invoke-static {p0, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RLn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RLn;->A01:LX/0C6e;

    iput-object v3, v1, LX/0RLn;->A00:Landroid/content/Context;

    iput-boolean v2, v1, LX/0RLn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0BR3;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object p0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/080K;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/080L;

    const/16 v1, 0xf6

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v1, LX/0Vmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Vmg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Vmg;->A00:LX/080K;

    iput-object v2, v1, LX/0Vmg;->A02:LX/080L;

    iput-object v0, v1, LX/0Vmg;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0BR3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjJ;

    iget-object v0, v1, LX/0TjJ;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, v1, LX/0TjJ;->A00:Landroid/view/View;

    :cond_1
    const v0, 0x7f0b33bf

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0x7f0b33be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f0e0ba4

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0BR3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fk3;

    iget-object v0, v0, LX/0Fk3;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e90

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result p0

    const v0, 0x7f08053a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A05(LX/0BR3;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0711;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0711;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-static {v1, v2, v0}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, v4, LX/0711;->A01:LX/0rla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A06(LX/0BR3;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast p0, LX/0TjJ;

    iget-object v0, p0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b1f1f

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b1f1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2
.end method

.method public static A07(LX/0BR3;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v4, LX/0SWV;

    invoke-direct {v4, v1, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0D7R;

    invoke-direct {v5, v1, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance p0, LX/0Sr4;

    invoke-direct {p0, v1, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0A7I;

    invoke-direct/range {v1 .. v6}, LX/0A7I;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static A08(LX/0BR3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A01:LX/07Qj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2e3

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A03:LX/1aA8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A09(LX/0BR3;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    new-instance v2, LX/0o04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0x14d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    iput-object v0, v2, LX/0o04;->A01:LX/05a3;

    iget-object v0, v0, LX/05a3;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0o04;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0A(LX/0BR3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 p0, 0x0

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ee

    if-lt v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0BR3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A19()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GQ;

    iget-object v0, v2, LX/09GQ;->A0y:LX/05AB;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0G6i;

    invoke-direct {v0, v2, v1}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-boolean v0, v0, LX/09GQ;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GQ;

    iget-object v3, v1, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09GQ;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09KI;

    iget-object v0, v1, LX/09GQ;->A1A:LX/09FX;

    iget-object v1, v0, LX/09FX;->A02:LX/0GwT;

    new-instance v0, LX/09FX;

    invoke-direct {v0, v2, v3, v1}, LX/09FX;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0GwT;)V

    return-object v0

    :pswitch_4
    iget-object v3, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v3, LX/09GQ;

    iget-object v2, v3, LX/09GQ;->A0v:LX/0TAZ;

    const/16 v0, 0x28

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v3, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09KI;

    invoke-direct {v0, v2, v1}, LX/09KI;-><init>(LX/0TAZ;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v8, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v8, LX/09GQ;

    iget-object v1, v8, LX/09GQ;->A0r:Landroid/content/Context;

    iget-object v4, v8, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/09GQ;->A19:LX/01s8;

    iget-object v5, v8, LX/09GQ;->A0x:LX/0Mar;

    iget-object v11, v8, LX/09GQ;->A1D:Ljava/lang/String;

    iget-object v3, v8, LX/09GQ;->A0v:LX/0TAZ;

    iget-object v7, v8, LX/09GQ;->A0z:LX/0TAJ;

    iget-object v10, v8, LX/09GQ;->A1A:LX/09FX;

    iget-object v6, v8, LX/09GQ;->A0C:LX/0Fgo;

    const/16 v0, 0x3a

    new-instance v12, LX/0T3F;

    invoke-direct {v12, v8, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v13, LX/0BRF;

    invoke-direct {v13, v8, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/09GQ;->A0t:LX/0Tnm;

    iget-object v0, v8, LX/09GQ;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v15

    iget-object v14, v8, LX/09GQ;->A1V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09JU;

    invoke-direct/range {v0 .. v15}, LX/09JU;-><init>(Landroid/content/Context;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fgo;LX/0TAJ;LX/0TA9;LX/01s8;LX/09FX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A1D:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sz;

    iget-object v3, v0, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/09ye;

    const/4 v1, 0x7

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, v3, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gll;

    invoke-interface {v0}, LX/0Gll;->Cna()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYC;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v0, v0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1be9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v0, v0, LX/0TjJ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1f1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v2, v0, LX/0TjJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TjJ;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJv;->A00:LX/0C6e;

    goto :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v0, v0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b47ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v0, v0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1d2b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjJ;

    iget-object v0, v0, LX/0TjJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b47aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIx;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OqO;

    iget-object v0, v1, LX/0OqO;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0OqO;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "live_with_join_flow"

    invoke-static {v2, v1, v0}, LX/0CJy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aGw;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RMP;

    invoke-direct {v0, v1}, LX/0RMP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    invoke-direct {v0, v1}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0xa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03ce;

    invoke-direct {v1, v2}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03cf;

    invoke-direct {v0, v1}, LX/03cf;-><init>(LX/03ce;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-object v0, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gC;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ba5;

    iget-object v0, v0, LX/0Ba5;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19004444f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A16()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A18()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A17()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A15()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A14()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A13()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A12()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A02:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A10()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AFB;

    invoke-direct {v0, v1}, LX/0AFB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v2, v3, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/save/repository/SavedAudioRepository;->A02:Lcom/instagram/save/api/SavedAudioServiceImpl;

    new-instance v1, Lcom/instagram/save/repository/SavedAudioPagingSource;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v2, v1, Lcom/instagram/save/repository/SavedAudioPagingSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/save/repository/SavedAudioPagingSource;->A01:Lcom/instagram/save/api/SavedAudioServiceImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_27
    iget-object v2, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/save/api/SavedAudioServiceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-direct {v0, v2, v1}, Lcom/instagram/save/repository/SavedAudioRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/api/SavedAudioServiceImpl;)V

    return-object v0

    :pswitch_28
    iget-object v2, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "contextual_feed_config"

    const-class v0, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x30

    new-instance v1, LX/0S26;

    invoke-direct {v1, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ij2;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0007c4e30L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0007c4e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0001a4e00L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3m;

    iget-object v4, v0, LX/0G3m;->A00:LX/0tym;

    const-wide v0, 0x81130400076ab7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const-wide v0, 0x811304000b6ab9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x81079f00142990L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/0G4l;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0G4l;-><init>(ZZZZ)V

    return-object v0

    :pswitch_2f
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JQj;

    invoke-direct {v0, v1}, LX/0JQj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JCl;

    invoke-static {v0}, LX/0JCl;->A00(LX/0JCl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBU;

    iget-object v0, v0, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vxp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vxp;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a1001f314dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0Isv;

    invoke-direct {v0, v1}, LX/0Isv;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0BR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0i:Ljava/lang/Integer;

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/0BR3;->A00(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1}, LX/0BR3;->A01(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/0BR3;->A03(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LX/0BR3;->A04(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/0BR3;->A05(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v1}, LX/0BR3;->A06(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/0BR3;->A07(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/0BR3;->A08(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/0BR3;->A09(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/0BR3;->A0A(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/0BR3;->A02(LX/0BR3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_3d
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_3e
        :pswitch_3a
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_41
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
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_38
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3c
        :pswitch_b
        :pswitch_a
        :pswitch_39
        :pswitch_9
        :pswitch_3f
        :pswitch_40
        :pswitch_3b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
