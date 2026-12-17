.class public final Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.coroutines.PassthroughConnection$withTransaction$2"
    f = "PassthroughConnectionPool.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/05kg;

.field public final synthetic A02:Landroidx/room/coroutines/PassthroughConnection;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 0
    iput-object p2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A02:Landroidx/room/coroutines/PassthroughConnection;

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A01:LX/05kg;

    .line 3
    .line 4
    iput-object p4, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A03:LX/1aXn;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget-object v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A02:Landroidx/room/coroutines/PassthroughConnection;

    .line 1
    .line 2
    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A01:LX/05kg;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A03:LX/1aXn;

    .line 5
    .line 6
    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, p1, v1}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    check-cast p1, LX/0NAF;

    .line 1
    .line 2
    iget-object v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A02:Landroidx/room/coroutines/PassthroughConnection;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A01:LX/05kg;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A03:LX/1aXn;

    .line 7
    .line 8
    new-instance v1, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3, p1, v0}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v0, p1, LX/01to;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A02:Landroidx/room/coroutines/PassthroughConnection;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A01:LX/05kg;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A03:LX/1aXn;

    .line 20
    .line 21
    iput v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->A00:I

    .line 22
    .line 23
    invoke-static {v1, v2, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    check-cast p1, LX/01to;

    .line 32
    .line 33
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 34
    .line 35
    throw v0
.end method
