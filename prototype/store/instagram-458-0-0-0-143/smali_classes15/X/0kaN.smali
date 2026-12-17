.class public final LX/0kaN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kaN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kaN;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0kaN;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kaN;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0kaN;->$t:I

    iput-object p1, p0, LX/0kaN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaN;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0kaN;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0kaN;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kaN;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0kaN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kaN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0kaN;->A05:Ljava/lang/String;

    new-instance v0, LX/0kaN;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kaN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kaN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kaN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0kaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0kaN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kaN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0kaN;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0kaN;

    invoke-direct/range {v0 .. v7}, LX/0kaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kaN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0YCa;

    if-eqz p1, :cond_2

    iget-object v6, p0, LX/0kaN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kaN;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0kaN;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0YCa;->A00:LX/0XCM;

    sget-object v0, LX/0XCM;->A03:LX/0XCM;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    iput-object v8, v2, LX/0aK8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0YCa;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aK8;->A0M:Z

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, p1, LX/0YCa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0fae;

    invoke-direct {v0, v7, v6, v4, v5}, LX/0fae;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;Ljava/lang/String;)V

    iput-object v0, v2, LX/0aK8;->A0B:LX/0PYE;

    new-instance v0, LX/0fab;

    invoke-direct {v0, v6, p1, v5, v3}, LX/0fab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    iget-object v0, p1, LX/0YCa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/0aK8;->A00:J

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaN;->A03:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iget-object v1, p0, LX/0kaN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A00:LX/0aHi;

    iput-object v1, v4, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0kaN;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0kaN;->A00:I

    invoke-virtual {v4, p0}, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    iget v0, p0, LX/0kaN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/014i;

    iget-object v0, v0, LX/014i;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0BZ5;

    invoke-direct {v7, v0}, LX/0BZ5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, p0, LX/0kaN;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, p0, LX/0kaN;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0kaN;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v6, LX/0dgp;

    invoke-direct {v6, v1, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0kaN;->A00:I

    iget-object v2, v7, LX/0BZ5;->A01:LX/0BZ7;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v11}, LX/0BZ7;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v7, LX/0BZ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0BYe;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "caller_enum"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "media_impression_ranking_info_token"

    invoke-virtual {v8, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/084B;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v2

    const-wide/32 v0, 0xdbba0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0C1v;

    invoke-direct {v2, v7, v6, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0WdN;

    invoke-direct {v0, v6, v7, v1}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A0D:Ljava/util/List;

    iget-object v6, p0, LX/0kaN;->A05:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    check-cast v1, LX/07U8;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0h:Z

    if-ne v0, v4, :cond_8

    const/4 v11, 0x1

    :cond_8
    iget-object v0, v1, LX/07U8;->A00:LX/07U7;

    iget-object v5, v0, LX/07U7;->A00:LX/07U4;

    iget-object v3, p0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v5, LX/07U4;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iget-object v1, v5, LX/07U4;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0kaN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0kaN;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Yk1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Yk1;->A00:LX/07U4;

    iput-object v1, v8, LX/0Yk1;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0Yk1;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/0Yk1;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Yk1;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    iput v4, p0, LX/0kaN;->A00:I

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08:LX/07Cf;

    const/4 v10, 0x0

    new-instance v6, LX/0kA8;

    invoke-direct/range {v6 .. v11}, LX/0kA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-virtual {v0, v8, p0, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
