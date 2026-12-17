.class public final Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00sG;

.field public final A02:LX/00VS;

.field public final A03:LX/00wY;

.field public final A04:LX/00wf;

.field public final A05:LX/004Q;

.field public final A06:LX/0432;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/01yd;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01yd;)V
    .locals 11

    const/16 v0, 0x3d

    new-instance v1, LX/08cK;

    move-object v4, p1

    invoke-direct {v1, p1, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A09:LX/01yd;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/004Q;

    invoke-static {p1}, LX/00wY;->A00(Lcom/instagram/common/session/UserSession;)LX/00wY;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/00wY;

    invoke-static {p1}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/00VS;

    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/0432;

    invoke-static {p1}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/00sG;

    iget-object v3, v1, LX/00wY;->A00:Landroid/os/Looper;

    const/4 v0, 0x5

    new-instance v6, LX/08cW;

    invoke-direct {v6, p0, v0}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/08cW;

    invoke-direct {v7, p0, v0}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    move-result-object v5

    invoke-static {p1}, LX/00rO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {p1}, LX/00rO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820039000000b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    new-instance v2, LX/00wf;

    invoke-direct/range {v2 .. v10}, LX/00wf;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/00vY;LX/1aXn;LX/1aXn;IIZ)V

    iput-object v2, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/00wf;

    return-void
.end method

.method public static final A00(LX/07Gi;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v2, LX/00CB;->A05:LX/00CB;

    const/4 v4, 0x0

    const-string/jumbo v6, "secondary_snapshot"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v8

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    return-void
.end method

.method public static final A01(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0tmk;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b000355f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWaitingForNetwork$1;

    invoke-direct {v3}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWaitingForNetwork$1;-><init>()V

    :goto_0
    sget-object v2, LX/0egJ;->A01:LX/0tmj;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/00wY;

    iget-object v0, v0, LX/00wY;->A00:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0MKA;

    invoke-direct {v0, p0, v3, v2, p1}, LX/0MKA;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0eqs;LX/0tmj;LX/0tmk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const v0, 0x7fffffff

    new-instance v3, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    invoke-direct {v3, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/00wf;

    iget-object v0, v0, LX/00wf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbb;

    new-instance v1, LX/09Jr;

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, LX/09Jr;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0Nbb;LX/0qoU;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0khG;

    invoke-direct {v0, v1, p0}, LX/0khG;-><init>(LX/09Jr;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    invoke-static {p0, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0tmk;)V

    return-object v1
.end method

.method public final Asc(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RES;

    iget v0, v4, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RES;->A00:I

    :goto_0
    iget-object v1, v4, LX/0RES;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RES;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0RES;

    invoke-direct {v4, p0, p1, v3}, LX/0RES;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sync_group"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8, v7}, LX/0IYr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    iput v3, v4, LX/0RES;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1ed34155

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/0mn6;->A00:LX/0mn6;

    return-object v5

    :cond_4
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPP(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v5, LX/0mn8;->A00:LX/0mn8;

    return-object v5

    :cond_5
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPP(I)J

    move-result-wide v2

    new-instance v1, LX/0mn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0mn5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    sget-object v5, LX/0mn7;->A00:LX/0mn7;

    return-object v5
.end method

.method public final EgR(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x3

    instance-of v0, p3, LX/0RES;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0RES;

    iget v0, v3, LX/0RES;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RES;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RES;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0RES;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0RES;

    invoke-direct {v3, p0, p3, v4}, LX/0RES;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "DirectMDCoreNetworkFetcher"

    const-string v0, "loadInbox: no onResnapshotRequestCallback configured, skipping resnapshot"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v5, 0xdf

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    new-instance v0, LX/0i0k;

    move-object v4, v3

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0i0k;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0
.end method

.method public final Ega(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egd(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egk(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egn(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egu(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egv(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egw(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Egx(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p3

    move-wide/from16 v0, p4

    move-object/from16 v4, p1

    instance-of v2, v6, LX/0Cvo;

    move-object/from16 v11, p0

    if-eqz v2, :cond_0

    move-object v10, v6

    check-cast v10, LX/0Cvo;

    iget v5, v10, LX/0Cvo;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v10, LX/0Cvo;->A02:I

    :goto_0
    iget-object v5, v10, LX/0Cvo;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0Cvo;->A02:I

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0Cvo;

    invoke-direct {v10, v11, v6}, LX/0Cvo;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v5, 0x1

    sub-long v2, p4, v5

    iget-object v7, v11, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/00sG;

    new-instance v6, LX/04Np;

    invoke-direct {v6, v14, v0, v1, v14}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v6, v5}, LX/00sG;->A03(LX/0Nbp;Ljava/lang/Long;)V

    const/4 v7, 0x1

    const/4 v8, 0x2

    :goto_1
    new-instance v12, LX/02qy;

    invoke-direct {v12, v14}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A09:LX/01yd;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v18, LX/05PZ;->A0R:LX/05PZ;

    const/4 v5, 0x2

    new-instance v6, LX/0OHO;

    invoke-direct {v6, v12, v5}, LX/0OHO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v20, v5

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-interface/range {v15 .. v20}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v10, LX/0Cvo;->A05:Ljava/lang/Object;

    iput-wide v0, v10, LX/0Cvo;->A03:J

    iput-wide v2, v10, LX/0Cvo;->A04:J

    iput v8, v10, LX/0Cvo;->A00:I

    iput v7, v10, LX/0Cvo;->A01:I

    const/4 v5, 0x1

    iput v5, v10, LX/0Cvo;->A02:I

    invoke-virtual {v12, v10}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    return-object v9

    :cond_2
    iget v7, v10, LX/0Cvo;->A01:I

    iget v8, v10, LX/0Cvo;->A00:I

    iget-wide v2, v10, LX/0Cvo;->A04:J

    iget-wide v0, v10, LX/0Cvo;->A03:J

    iget-object v4, v10, LX/0Cvo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v11, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/004Q;

    invoke-interface {v5, v4}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v25

    const-string v12, "loadThread: threadId: "

    if-eqz v25, :cond_4

    iget-object v6, v11, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/00sG;

    new-instance v5, LX/04Np;

    invoke-direct {v5, v14, v0, v1, v14}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v0, v1}, LX/00sG;->A05(Ljava/lang/Long;Ljava/util/List;)V

    const/16 v30, 0xdf

    sget-object v28, LX/018G;->A00:LX/018G;

    sget-object v24, LX/0Ege;->A01:LX/0Ege;

    const-wide/16 v31, 0x0

    new-instance v13, LX/0ipu;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v13 .. v23}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, LX/0ihC;

    move-object/from16 v23, v13

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-wide/from16 v33, v2

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v34}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v22

    :cond_4
    if-ge v7, v8, :cond_5

    const-string v6, "DirectMDCoreNetworkFetcher"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " no data after attempt "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", retrying network fetch"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    const-string v6, "DirectMDCoreNetworkFetcher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " snapshot request completed but no data available after "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " attempts"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/00sG;

    new-instance v4, LX/04Np;

    invoke-direct {v4, v14, v0, v1, v14}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "No data available after "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v14, v4, v0, v5}, LX/00sG;->A01(LX/0jFN;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-object v14
.end method

.method public final synthetic GnF([B)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
