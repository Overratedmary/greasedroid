.class public final LX/05IV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.persistence.FlashStoriesCacheReadScheduler$launchRead$1"
    f = "UserReelMediasStore.kt"
    l = {
        0x254,
        0x95,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:LX/05IT;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05IT;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/05IV;->A05:LX/05IT;

    iput-object p4, p0, LX/05IV;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/05IV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/05IV;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/05IV;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/05IV;->A05:LX/05IT;

    iget-object v4, p0, LX/05IV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/05IV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/05IV;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/05IV;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/05IV;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/05IV;-><init>(LX/05IT;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/05IV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05IV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/05IV;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v3, p0, LX/05IV;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/05IV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/05IV;->A01:Ljava/lang/Object;

    check-cast v7, LX/01CF;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/05IV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/05IV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/05IV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/05IV;->A01:Ljava/lang/Object;

    check-cast v7, LX/01CF;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05IV;->A05:LX/05IT;

    iget-object v7, v0, LX/05IT;->A02:LX/05IR;

    iget-object v0, p0, LX/05IV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/05IV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/05IV;->A06:Ljava/lang/Object;

    iput-object v7, p0, LX/05IV;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/05IV;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/05IV;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/05IV;->A04:Ljava/lang/Object;

    iput v2, p0, LX/05IV;->A00:I

    invoke-virtual {v7, p0}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_0
    :try_start_1
    iput-object v7, p0, LX/05IV;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/05IV;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/05IV;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/05IV;->A04:Ljava/lang/Object;

    iput v8, p0, LX/05IV;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v2

    :try_start_3
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v1, LX/01Iy;->A00:Ljava/lang/String;

    const-string v0, "Failed to report Flash Stories cache-read failure"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object p1, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {v7}, LX/01CF;->A03()V

    iget-object v0, p0, LX/05IV;->A05:LX/05IT;

    iget-object v3, v0, LX/05IT;->A00:LX/01BK;

    iget-object v2, p0, LX/05IV;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1a

    new-instance v0, LX/0358;

    invoke-direct {v0, v2, p1, v4, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, p0, LX/05IV;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/05IV;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/05IV;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/05IV;->A04:Ljava/lang/Object;

    iput v6, p0, LX/05IV;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_4
    return-object v5

    :catch_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/01CF;->A03()V

    throw v0
.end method
