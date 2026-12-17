.class public final LX/0FHZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowMerge$collectTo$2$1"
    f = "Merge.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0q8D;

.field public final synthetic A02:LX/04fe;

.field public final synthetic A03:LX/05IR;


# direct methods
.method public constructor <init>(LX/0NAF;LX/0q8D;LX/04fe;LX/05IR;)V
    .locals 1

    iput-object p2, p0, LX/0FHZ;->A01:LX/0q8D;

    iput-object p3, p0, LX/0FHZ;->A02:LX/04fe;

    iput-object p4, p0, LX/0FHZ;->A03:LX/05IR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0FHZ;->A01:LX/0q8D;

    iget-object v2, p0, LX/0FHZ;->A02:LX/04fe;

    iget-object v1, p0, LX/0FHZ;->A03:LX/05IR;

    new-instance v0, LX/0FHZ;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0FHZ;-><init>(LX/0NAF;LX/0q8D;LX/04fe;LX/05IR;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0FHZ;->A01:LX/0q8D;

    iget-object v0, p0, LX/0FHZ;->A02:LX/04fe;

    iput v2, p0, LX/0FHZ;->A00:I

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FHZ;->A03:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FHZ;->A03:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    throw v1
.end method
