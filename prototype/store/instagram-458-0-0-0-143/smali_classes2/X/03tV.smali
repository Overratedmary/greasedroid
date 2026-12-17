.class public final LX/03tV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03tV;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/03tV;->A00:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03tV;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/03tV;->A00:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v6, v5, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4255cbc4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v2

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/02ge;->A06(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v1}, LX/06Xz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06YA;->A02(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02ge;->A07(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$onBadgeUpdates$1;

    invoke-direct {v2, v5, p1, v0, v4}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$onBadgeUpdates$1;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0NAF;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
