.class public final LX/06Yb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadMessageListKt$DirectThreadMessageList$14$1"
    f = "DirectThreadMessageList.kt"
    l = {
        0x151
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06YL;

.field public final synthetic A04:LX/06YK;

.field public final synthetic A05:LX/06YN;

.field public final synthetic A06:LX/06Xq;

.field public final synthetic A07:LX/06Ow;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/0q8D;

.field public final synthetic A0A:LX/0qph;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06YL;LX/06YK;LX/06YN;LX/06Xq;LX/06Ow;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;LX/0qph;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p10, p0, LX/06Yb;->A09:LX/0q8D;

    iput-object p11, p0, LX/06Yb;->A0A:LX/0qph;

    iput-object p4, p0, LX/06Yb;->A04:LX/06YK;

    iput-object p7, p0, LX/06Yb;->A07:LX/06Ow;

    iput-object p1, p0, LX/06Yb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/06Yb;->A05:LX/06YN;

    iput-object p9, p0, LX/06Yb;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06Yb;->A03:LX/06YL;

    iput-object p2, p0, LX/06Yb;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/06Yb;->A06:LX/06Xq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v10, p0, LX/06Yb;->A09:LX/0q8D;

    iget-object v11, p0, LX/06Yb;->A0A:LX/0qph;

    iget-object v4, p0, LX/06Yb;->A04:LX/06YK;

    iget-object v7, p0, LX/06Yb;->A07:LX/06Ow;

    iget-object v1, p0, LX/06Yb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/06Yb;->A05:LX/06YN;

    iget-object v9, p0, LX/06Yb;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/06Yb;->A03:LX/06YL;

    iget-object v2, p0, LX/06Yb;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/06Yb;->A06:LX/06Xq;

    new-instance v0, LX/06Yb;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/06Yb;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06YL;LX/06YK;LX/06YN;LX/06Xq;LX/06Ow;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;LX/0qph;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/06Yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06Yb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/06Yb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/06Yb;->A09:LX/0q8D;

    iget-object v12, p0, LX/06Yb;->A0A:LX/0qph;

    iget-object v7, p0, LX/06Yb;->A04:LX/06YK;

    iget-object v10, p0, LX/06Yb;->A07:LX/06Ow;

    iget-object v4, p0, LX/06Yb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, LX/06Yb;->A05:LX/06YN;

    iget-object v11, p0, LX/06Yb;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/06Yb;->A03:LX/06YL;

    iget-object v5, p0, LX/06Yb;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/06Yb;->A06:LX/06Xq;

    new-instance v3, LX/09p2;

    invoke-direct/range {v3 .. v12}, LX/09p2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06YL;LX/06YK;LX/06YN;LX/06Xq;LX/06Ow;Lkotlin/jvm/functions/Function0;LX/0qph;)V

    iput v2, p0, LX/06Yb;->A00:I

    invoke-interface {v0, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
