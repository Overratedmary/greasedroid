.class public final LX/0VzN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0TzO;

.field public static volatile A08:Z


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0aHi;

.field public final A02:LX/0VuO;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, ""

    const-string v4, "849112590245501"

    const-string v3, "10 Stars (sandbox test)"

    const/16 v2, 0xa

    const/4 v0, 0x0

    new-instance v1, LX/0TzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TzO;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0TzO;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TzO;->A05:Ljava/lang/String;

    iput v2, v1, LX/0TzO;->A00:I

    iput v0, v1, LX/0TzO;->A01:I

    iput v2, v1, LX/0TzO;->A02:I

    iput-boolean v0, v1, LX/0TzO;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VzN;->A07:LX/0TzO;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const v0, 0x58019

    invoke-static {p2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    sget-object v3, LX/0VuO;->A00:LX/0VuO;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0S89;

    invoke-direct {v0, p2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v3}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VzN;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0VzN;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0VzN;->A01:LX/0aHi;

    iput-object v3, p0, LX/0VzN;->A02:LX/0VuO;

    iput-object v2, p0, LX/0VzN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0VzN;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VzN;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YLe;LX/0ctp;)LX/0ctp;
    .locals 9

    instance-of v0, p1, LX/0WgE;

    move-object v5, p0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WgE;

    iget-object v7, p1, LX/0WgE;->A03:Ljava/util/List;

    iget-boolean v8, p1, LX/0WgE;->A04:Z

    iget-object v4, p1, LX/0WgE;->A00:LX/0XJv;

    iget-boolean p0, p1, LX/0WgE;->A05:Z

    iget-object v6, p1, LX/0WgE;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0WgE;

    invoke-direct/range {v3 .. v9}, LX/0WgE;-><init>(LX/0XJv;LX/0YLe;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v3

    :cond_0
    instance-of v0, p1, LX/0aS7;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aS7;

    iget-object v2, p1, LX/0aS7;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0aS7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0aS7;->A02:Ljava/lang/String;

    new-instance v3, LX/0aS7;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0aS7;-><init>(LX/0YLe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0VzN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    sget-boolean v0, LX/0VzN;->A08:Z

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0VzN;->A02:LX/0VuO;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0VuO;->A00()LX/0TJM;

    move-result-object v0

    sput-object v0, LX/0VuO;->A01:LX/0TJM;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    sput-boolean v2, LX/0VzN;->A08:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04cj;
    .locals 8

    move-object v3, p1

    move-object v5, p3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p0

    if-nez p3, :cond_0

    iget-object v5, p0, LX/0VzN;->A03:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;

    move-object v2, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;-><init>(LX/0VzN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Twj;Z)LX/0q8D;
    .locals 9

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-direct {p0}, LX/0VzN;->A01()V

    iget-object v0, p0, LX/0VzN;->A02:LX/0VuO;

    move v7, p2

    invoke-virtual {v0, p2}, LX/0VuO;->A01(Z)LX/0XN0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Twj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0XN0;->A02:Ljava/util/List;

    iget-boolean v7, v1, LX/0XN0;->A03:Z

    iget-object v3, v1, LX/0XN0;->A00:LX/0XJv;

    iget-object v5, v1, LX/0XN0;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0WgE;

    invoke-direct/range {v2 .. v8}, LX/0WgE;-><init>(LX/0XJv;LX/0YLe;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/0VzN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    new-instance v2, LX/0Zgv;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0cdF;

    invoke-direct {v1, p0, v2, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0VzN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    new-instance v2, LX/0Zgv;

    invoke-direct/range {v2 .. v7}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v2}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v1

    :cond_2
    const/4 v6, 0x2

    new-instance v2, LX/0Zgv;

    invoke-direct/range {v2 .. v7}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    new-instance v1, LX/0cdF;

    invoke-direct {v1, p0, v0, v6}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A04(ZZ)LX/0q8D;
    .locals 11

    invoke-direct {p0}, LX/0VzN;->A01()V

    iget-object v0, p0, LX/0VzN;->A02:LX/0VuO;

    invoke-virtual {v0, p1}, LX/0VuO;->A01(Z)LX/0XN0;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/0XN0;->A02:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz v9, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBD;

    iget-object v7, v0, LX/0UBD;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0UBD;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0UBD;->A07:Ljava/lang/String;

    iget v4, v0, LX/0UBD;->A00:I

    iget v3, v0, LX/0UBD;->A01:I

    iget v2, v0, LX/0UBD;->A02:I

    iget-boolean v0, v0, LX/0UBD;->A08:Z

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TzO;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0TzO;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0TzO;->A05:Ljava/lang/String;

    iput v4, v1, LX/0TzO;->A00:I

    iput v3, v1, LX/0TzO;->A01:I

    iput v2, v1, LX/0TzO;->A02:I

    iput-boolean v0, v1, LX/0TzO;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v4, v9, LX/0XN0;->A03:Z

    iget-object v3, v9, LX/0XN0;->A00:LX/0XJv;

    iget-object v1, v9, LX/0XN0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Twj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Twj;->A03:Ljava/util/List;

    iput-boolean v4, v2, LX/0Twj;->A04:Z

    iput-object v3, v2, LX/0Twj;->A00:LX/0XJv;

    iput-object v1, v2, LX/0Twj;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Twj;->A01:LX/0XK0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v2}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v3, 0x0

    const-string v4, "is_premium_reactions"

    invoke-virtual {v6, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "include_live_purchase_bonus"

    invoke-virtual {v6, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0VzN;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, p1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v6, v2, p2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Zjd;->A00:LX/0Zjd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "QueryAppreciationPacks"

    const-string v6, "viewer"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0VzN;->A01:LX/0aHi;

    invoke-static {v0, v1}, LX/0D9L;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zfk;

    invoke-direct {v0, p0, v1, v3, p1}, LX/0Zfk;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    return-object v2
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0VzN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hd6;

    sget-object v0, LX/0ASB;->A04:LX/0ASB;

    invoke-virtual {v1, v0}, LX/0Hd6;->A04(LX/0ASB;)V

    return-void
.end method
