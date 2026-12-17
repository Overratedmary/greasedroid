.class public final LX/0S7T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.host.DirectInboxLazyColumnHostKt$DirectInboxLazyColumnHost$4$1"
    f = "DirectInboxLazyColumnHost.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0S7T;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0S7T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p5, p0, LX/0S7T;->A01:I

    iput-object p4, p0, LX/0S7T;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, LX/0S7T;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0S7T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/0S7T;->A01:I

    iget-object v4, p0, LX/0S7T;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0S7T;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0S7T;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0S7T;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0S7T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S7T;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S7T;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0S7T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x29

    new-instance v0, LX/09Ot;

    invoke-direct {v0, v3, v2, v1}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget v2, p0, LX/0S7T;->A01:I

    iget-object v1, p0, LX/0S7T;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rx3;

    invoke-direct {v0, v2, v1}, LX/0Rx3;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput v4, p0, LX/0S7T;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
