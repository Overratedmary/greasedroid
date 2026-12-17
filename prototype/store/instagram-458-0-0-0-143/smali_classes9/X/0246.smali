.class public final LX/0246;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadLazyColumnSetupKt$StartAheadWindowAfterFirstContent$1$1"
    f = "DirectThreadLazyColumnSetup.kt"
    l = {
        0x2ca,
        0x2cc,
        0x2ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/09l9;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/09l9;LX/0NAF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p4, p0, LX/0246;->A01:J

    iput-object p2, p0, LX/0246;->A03:LX/09l9;

    iput-object p1, p0, LX/0246;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-wide v4, p0, LX/0246;->A01:J

    iget-object v2, p0, LX/0246;->A03:LX/09l9;

    iget-object v1, p0, LX/0246;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v0, LX/0246;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0246;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/09l9;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0246;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0246;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0246;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0246;->A03:LX/09l9;

    iput-boolean v5, v0, LX/09l9;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0246;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x42

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0246;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x1bf

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v4, p0, LX/0246;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-wide v3, p0, LX/0246;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v7, p0, LX/0246;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
