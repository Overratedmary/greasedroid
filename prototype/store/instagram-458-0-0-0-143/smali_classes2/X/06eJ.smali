.class public final LX/06eJ;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:LX/09vu;

.field public final A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

.field public final A03:LX/1aYm;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06eJ;->A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/06eJ;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06eJ;->A03:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/06eJ;)V
    .locals 9

    iget-object v0, p0, LX/06eJ;->A00:LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_a

    iget-object v3, p0, LX/06eJ;->A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/06eJ;->A01:LX/09vu;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Aa4;

    iget-object v0, v0, LX/0Aa4;->A00:LX/09yr;

    iget-object v1, v0, LX/09yr;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/09vu;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Aa4;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Aa4;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v0, LX/0EEU;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/06eJ;->A01(LX/06eJ;)V

    :cond_2
    iget-object v0, p0, LX/06eJ;->A01:LX/09vu;

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Aa4;

    iget-object v2, v6, LX/0Aa4;->A00:LX/09yr;

    iget-object v1, v2, LX/09yr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v1, LX/0EEU;

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0Aa4;->A05:Z

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0n2U;

    if-nez v0, :cond_3

    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/09yr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05(Ljava/lang/String;)LX/09vu;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06eJ;->A00:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iput-object v1, p0, LX/06eJ;->A01:LX/09vu;

    :cond_5
    iget-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08XA;

    iget-object v2, p0, LX/06eJ;->A04:LX/021X;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/08XA;->A00:LX/09yr;

    iget-object v1, v0, LX/09yr;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/06eJ;->A01:LX/09vu;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09vu;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v3

    :cond_6
    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v1}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06(LX/09vu;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/06eJ;->A01(LX/06eJ;)V

    return-void
.end method

.method public static final A01(LX/06eJ;)V
    .locals 3

    iget-object v2, p0, LX/06eJ;->A01:LX/09vu;

    const/4 v1, 0x0

    iput-object v1, p0, LX/06eJ;->A01:LX/09vu;

    iget-object v0, p0, LX/06eJ;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06eJ;->A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06(LX/09vu;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/08XA;LX/06eJ;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    iget-object v4, p1, LX/06eJ;->A01:LX/09vu;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/06eJ;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/06eJ;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/06eJ;->A01:LX/09vu;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06eJ;->A01:LX/09vu;

    if-nez v0, :cond_0

    iput-object v4, p1, LX/06eJ;->A01:LX/09vu;

    invoke-interface {v1, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/06eJ;->A00(LX/06eJ;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {p1}, LX/06eJ;->A00(LX/06eJ;)V

    return v2
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/06eJ;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/06eJ;->A00:LX/01uh;

    invoke-static {p0}, LX/06eJ;->A01(LX/06eJ;)V

    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v0, p0, LX/06eJ;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/08dJ;

    invoke-direct {v1, p0, v2, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06eJ;->A00:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void
.end method
