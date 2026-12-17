.class public final LX/0dfa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dfa;->$t:I

    iput-object p1, p0, LX/0dfa;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0dfa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0dfa;->A01:I

    .line 268435461
    .line 268435462
    iput p6, p0, LX/0dfa;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0dfa;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0dfa;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0dfa;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0dfa;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0dfa;->A01:I

    iget v7, p0, LX/0dfa;->A00:I

    iget-object v3, p0, LX/0dfa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dfa;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0dfa;

    invoke-direct/range {v1 .. v8}, LX/0dfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0dfa;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dfa;->A01:I

    iget v7, p0, LX/0dfa;->A00:I

    iget-object v2, p0, LX/0dfa;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dfa;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    new-instance v1, LX/0dfa;

    invoke-direct {v1, v0, p2}, LX/0dfa;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dfa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfa;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0dfa;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    new-instance v1, LX/0dfa;

    invoke-direct {v1, v0, p2}, LX/0dfa;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0dfa;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfa;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dfa;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0dfa;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dfa;->A01:I

    iget v0, p0, LX/0dfa;->A00:I

    invoke-static {v3, v1, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00(III)I

    move-result v0

    iput v4, p0, LX/0dfa;->A02:I

    invoke-static {v2, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfa;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget v6, p0, LX/0dfa;->A01:I

    iget v3, p0, LX/0dfa;->A00:I

    iget-object v1, p0, LX/0dfa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, p0, LX/0dfa;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v2

    iget-object v1, p0, LX/0dfa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v6, 0x0

    const/4 v3, 0x2

    :cond_4
    const-string v0, "no_mic_access"

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A04(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)LX/1aYl;

    move-result-object v0

    :try_start_0
    iput-object v2, p0, LX/0dfa;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0dfa;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0dfa;->A00:I

    iput v6, p0, LX/0dfa;->A01:I

    iput v4, p0, LX/0dfa;->A02:I

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_4

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "MetaAiRsysSdkRealTimeSession"

    if-eqz v2, :cond_6

    sget-object v1, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Ordered mic-access termination failed; forcing call end"

    invoke-virtual {v1, v3, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/0dfa;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    const-string v0, "no_mic_access"

    invoke-virtual {v1, v4, v0}, LX/0iya;->A01(ILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Forced mic-access call end failed"

    invoke-virtual {v1, v3, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfa;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0dfa;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/0dfa;->A03:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_c

    iget v2, p0, LX/0dfa;->A00:I

    :goto_2
    iget-object v3, p0, LX/0dfa;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0dfa;->A02:I

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_b

    const/4 v0, 0x2

    new-instance v2, LX/0C26;

    invoke-direct {v2, v3, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0HZ0;->A00:LX/0HZ1;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2, p0}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v5, :cond_8

    return-object v5

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v2, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_c
    iget v2, p0, LX/0dfa;->A01:I

    goto :goto_2

    :goto_4
    return-object v5

    :cond_d
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
