.class public final LX/0ole;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ole;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/0ole;->A02:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ole;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0ole;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0ole;->$t:I

    iput-wide p4, p0, LX/0ole;->A02:J

    iput-object p1, p0, LX/0ole;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ole;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v6, p0, LX/0ole;->A02:J

    iget-object v2, p0, LX/0ole;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ole;->A00:I

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0ole;

    invoke-direct/range {v1 .. v7}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IIJ)V

    return-object v1

    :cond_0
    iget-wide v6, p0, LX/0ole;->A02:J

    iget-object v2, p0, LX/0ole;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ole;->A00:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0ole;->A02:J

    iget-object v2, p0, LX/0ole;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ole;->A00:I

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-wide v5, p0, LX/0ole;->A02:J

    iget-object v2, p0, LX/0ole;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v1, LX/0ole;

    invoke-direct/range {v1 .. v6}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    :cond_3
    iget-object v2, p0, LX/0ole;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0ole;->A02:J

    const/4 v4, 0x2

    new-instance v1, LX/0ole;

    invoke-direct/range {v1 .. v6}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0ole;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ole;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0ole;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ole;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ole;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_c

    iget v0, p0, LX/0ole;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v5, LX/02KE;

    iget-object v4, v5, LX/02KE;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0ole;->A00:I

    monitor-enter v4

    goto :goto_0

    :cond_1
    iget v5, p0, LX/0ole;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ole;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-wide v0, p0, LX/0ole;->A02:J

    iput v5, p0, LX/0ole;->A00:I

    iput v3, p0, LX/0ole;->A01:I

    invoke-virtual {v2, p0, v5, v0, v1}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A0U(LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ole;->A02:J

    iput v2, p0, LX/0ole;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_4
    return-object v3

    :goto_0
    :try_start_0
    iget-boolean v0, v5, LX/02KE;->A0L:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/02KE;->A00:I

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Use glasses tooltip shown for its full time"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/02KE;->A0E:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/02KE;->A0L:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/02KE;->A01:J

    iget-object v0, v5, LX/02KE;->A05:LX/02po;

    invoke-static {v0}, LX/0Vxa;->A00(LX/02po;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v5}, LX/02KE;->A00(LX/02KE;)V

    return-object v3

    :cond_5
    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ole;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    iget v0, p0, LX/0ole;->A00:I

    invoke-static {v1, v0}, LX/0ftk;->A05(LX/0ftk;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ole;->A02:J

    iput v2, p0, LX/0ole;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ole;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v4, LX/0crj;

    iget v2, p0, LX/0ole;->A00:I

    iget-object v1, v4, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpr;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0dpr;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    const-string v0, "Send timed out for ackId="

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0eoY;

    invoke-direct {v0, v2, v1}, LX/0eoY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;->onSendFailure(LX/0eoY;)V

    iget-object v0, v4, LX/0crj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ole;->A02:J

    iput v2, p0, LX/0ole;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_c
    iget v1, p0, LX/0ole;->A01:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ole;->A02:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v1, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v6, p0, LX/0ole;->A00:I

    iput v2, p0, LX/0ole;->A01:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    iget v6, p0, LX/0ole;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v5, p0, LX/0ole;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x63

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v6, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0ole;->A00:I

    iput v7, p0, LX/0ole;->A01:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3
.end method
