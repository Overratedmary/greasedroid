.class public final Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.clips.network.AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1"
    f = "AbstractPaginatingClipsItemsFetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:J

.field public final synthetic A02:LX/0BWE;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0BWE;LX/0NAF;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A02:LX/0BWE;

    iput-boolean p5, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A03:Z

    iput-wide p3, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A02:LX/0BWE;

    iget-boolean v5, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A03:Z

    iget-wide v3, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A01:J

    new-instance v0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;-><init>(LX/0BWE;LX/0NAF;JZ)V

    iput-object p1, v0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJN;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0TJN;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4}, LX/0BWE;->A00(JZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
