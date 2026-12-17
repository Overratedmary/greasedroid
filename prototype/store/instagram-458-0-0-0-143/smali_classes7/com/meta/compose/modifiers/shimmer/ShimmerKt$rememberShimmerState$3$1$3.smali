.class public final Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.compose.modifiers.shimmer.ShimmerKt$rememberShimmerState$3$1$3"
    f = "Shimmer.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01vk;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->A01:LX/01vk;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->A01:LX/01vk;

    new-instance v1, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;

    invoke-direct {v1, p3, v0}, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;-><init>(LX/0NAF;LX/01vk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, p0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->A01:LX/01vk;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0JtB;

    invoke-direct {v0, v3, v2, v1}, LX/0JtB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1$3;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
