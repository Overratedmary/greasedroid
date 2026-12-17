.class public final Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mz6;

.field public A01:LX/09xg;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:LX/07Bc;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07wG;

.field public final A07:LX/07wJ;

.field public final A08:LX/11ye;

.field public final A09:LX/02IA;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aA8;

.field public final A0C:LX/1aA8;

.field public final A0D:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07wG;LX/07wJ;LX/11ye;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aA8;)V
    .locals 3

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IA;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    iput-object p4, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iput-object p3, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A07:LX/07wJ;

    iput-object p6, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0C:LX/1aA8;

    iput-object p5, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A09:LX/02IA;

    iput-object v1, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A04:LX/07Bc;

    iput-object p7, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0B:LX/1aA8;

    iget-object v0, p2, LX/07wG;->A08:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0D:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;Ljava/util/List;)LX/0Hhs;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07wG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v2, LX/02Gz;->A01:LX/02HA;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02Gz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Gz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/0Ckl;

    invoke-direct {v0, p0, v1}, LX/0Ckl;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/02Gz;)V

    invoke-static {p1, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hhs;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/08XA;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A04:LX/07Bc;

    const/4 v3, 0x0

    const v0, 0x786cb314

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HNu;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0N1t;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0N1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0l;

    invoke-virtual {v0}, LX/0p0l;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03:Z

    iget-object v0, p1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/08XA;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0Cun;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Cun;

    iget v2, v4, LX/0Cun;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Cun;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Cun;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Cun;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Cun;

    invoke-direct {v4, p0, p2}, LX/0Cun;-><init>(Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0Cun;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0Cun;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A01(LX/08XA;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0Cun;->A01:Ljava/lang/Object;

    check-cast p1, LX/08XA;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0B:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/09xg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09xg;->A00:LX/08XA;

    iput-object v3, v1, LX/09xg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A01:LX/09xg;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method
