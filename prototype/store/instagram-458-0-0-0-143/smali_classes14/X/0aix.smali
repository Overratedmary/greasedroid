.class public final LX/0aix;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0aix;->$t:I

    iput-object p2, p0, LX/0aix;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aix;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aix;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0aix;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0aix;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0aix;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0aix;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0aix;

    invoke-direct/range {v0 .. v5}, LX/0aix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0aix;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0aix;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0aix;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0aix;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0aix;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0aix;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aix;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aix;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v4, p0, LX/0aix;->$t:I

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0aix;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_b

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0aix;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0aix;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pe3;

    check-cast v0, LX/063L;

    iget-object v0, v0, LX/063L;->A00:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aix;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0aix;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, p0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0aix;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0aix;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0c:LX/1aYm;

    new-instance v0, LX/0256;

    invoke-direct {v0, v4, v8}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0aix;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0aix;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-boolean v0, v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0g:Z

    if-nez v0, :cond_7

    const-string v0, "Playing the deferred start earcon after the output-route hold"

    invoke-static {v7, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/0bXR;

    iget-object v0, v0, LX/0bXR;->A03:LX/0kSg;

    iget-object v0, v0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v6

    iget-object v5, p0, LX/0aix;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioManager;

    const/16 v9, 0x8

    new-instance v4, LX/0pHd;

    invoke-direct/range {v4 .. v9}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0aix;->A00:I

    const-wide/16 v2, 0x384

    invoke-static {p0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Start earcon output-route hold expired"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/0aix;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v3, :cond_a

    :try_start_1
    const-string v0, "Playing the deferred start earcon after the output route matched"

    goto :goto_1

    :cond_a
    const-string v0, "Playing the deferred start earcon after the output-route hold expired"

    :goto_1
    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)Z

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0aix;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Start earcon output-route hold failed"

    const-string v0, "MetaAiRsysSdkRealTimeSession"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aix;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, p0, LX/0aix;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0aix;->A02:Ljava/lang/Object;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iput v3, p0, LX/0aix;->A00:I

    const/4 v10, 0x0

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v6, 0x7

    new-instance v5, LX/0qpU;

    invoke-direct/range {v5 .. v10}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, p0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
