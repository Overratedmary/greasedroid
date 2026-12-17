.class public final Landroidx/room/InvalidationTracker$createFlow$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.InvalidationTracker$createFlow$2"
    f = "InvalidationTracker.android.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic A00:LX/05bq;


# direct methods
.method public constructor <init>(LX/05bq;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/room/InvalidationTracker$createFlow$2;->A00:LX/05bq;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p3, LX/0NAF;

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/room/InvalidationTracker$createFlow$2;->A00:LX/05bq;

    .line 3
    .line 4
    new-instance v1, Landroidx/room/InvalidationTracker$createFlow$2;

    .line 5
    .line 6
    invoke-direct {v1, v0, p3}, Landroidx/room/InvalidationTracker$createFlow$2;-><init>(LX/05bq;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/room/InvalidationTracker$createFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    instance-of v0, p1, LX/01to;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/room/InvalidationTracker$createFlow$2;->A00:LX/05bq;

    .line 8
    .line 9
    iget-object v0, v0, LX/05bq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
