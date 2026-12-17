.class public final LX/0dcI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.feed.NotesFeedScreenKt$NotesFeedScreen$5$1"
    f = "NotesFeedScreen.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;FZ)V
    .locals 1

    iput-boolean p5, p0, LX/0dcI;->A04:Z

    iput-object p2, p0, LX/0dcI;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0dcI;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p4, p0, LX/0dcI;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v5, p0, LX/0dcI;->A04:Z

    iget-object v2, p0, LX/0dcI;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0dcI;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v4, p0, LX/0dcI;->A01:F

    new-instance v0, LX/0dcI;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0dcI;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dcI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dcI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dcI;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dcI;->A04:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0dcI;->A03:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-static {v2, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v3, p0, LX/0dcI;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v0

    iget v6, p0, LX/0dcI;->A01:F

    iget-object v4, p0, LX/0dcI;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0RMN;

    invoke-direct/range {v2 .. v7}, LX/0RMN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v7, p0, LX/0dcI;->A00:I

    invoke-virtual {v0, v2, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
