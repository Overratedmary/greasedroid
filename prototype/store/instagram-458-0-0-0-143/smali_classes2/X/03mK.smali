.class public final LX/03mK;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$1"
    f = "Delay.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:LX/0HJW;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01vk;LX/0HJW;)V
    .locals 1

    iput-object p3, p0, LX/03mK;->A02:LX/0HJW;

    iput-object p2, p0, LX/03mK;->A01:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/03mK;->A02:LX/0HJW;

    iget-object v1, p0, LX/03mK;->A01:LX/01vk;

    new-instance v0, LX/03mK;

    invoke-direct {v0, p1, v1, v2}, LX/03mK;-><init>(LX/0NAF;LX/01vk;LX/0HJW;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/03mK;->A02:LX/0HJW;

    iget-object v0, p0, LX/03mK;->A01:LX/01vk;

    new-instance v1, LX/03mK;

    invoke-direct {v1, p1, v0, v2}, LX/03mK;-><init>(LX/0NAF;LX/01vk;LX/0HJW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03mK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/03mK;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/03mK;->A01:LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/03mK;->A02:LX/0HJW;

    sget-object v1, LX/03wu;->A01:LX/01CE;

    iget-object v0, p0, LX/03mK;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v4

    :cond_2
    iput v3, p0, LX/03mK;->A00:I

    invoke-interface {v2, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
