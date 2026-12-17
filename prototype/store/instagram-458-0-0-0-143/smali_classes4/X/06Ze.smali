.class public final LX/06Ze;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadAnimatedLazyColumnHostKt$DirectThreadAnimatedLazyColumnHost$13$1$2$1"
    f = "DirectThreadAnimatedLazyColumnHost.kt"
    l = {
        0x13b,
        0x15c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/06ZZ;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/06ZZ;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/06Ze;->A01:I

    iput-object p6, p0, LX/06Ze;->A07:LX/06ZZ;

    iput-object p3, p0, LX/06Ze;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/06Ze;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/06Ze;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/06Ze;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/06Ze;->A06:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/06ZZ;LX/0NAF;I)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p2, LX/06ZZ;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v8, p0, LX/06Ze;->A01:I

    iget-object v6, p0, LX/06Ze;->A07:LX/06ZZ;

    iget-object v3, p0, LX/06Ze;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/06Ze;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/06Ze;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/06Ze;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/06Ze;->A06:LX/0RU1;

    new-instance v0, LX/06Ze;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/06Ze;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/06ZZ;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/06Ze;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06Ze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/06Ze;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v3, p0, LX/06Ze;->A01:I

    if-gez v3, :cond_3

    iget-object v3, p0, LX/06Ze;->A07:LX/06ZZ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget v0, v3, LX/06ZZ;->A01:I

    if-ltz v0, :cond_0

    iput v1, v3, LX/06ZZ;->A01:I

    iget-object v1, p0, LX/06Ze;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/06Ze;->A02:Landroidx/compose/animation/core/Animatable;

    iput v4, p0, LX/06Ze;->A00:I

    invoke-static {v0, v1, v3, p0, v2}, LX/06Ze;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/06ZZ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v2, p0, LX/06Ze;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/06Ze;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0AmT;

    invoke-direct {v0, v2, v1}, LX/0AmT;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v4, p0, LX/06Ze;->A07:LX/06ZZ;

    iget-object v1, p0, LX/06Ze;->A06:LX/0RU1;

    new-instance v0, LX/0FEg;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0FEg;-><init>(LX/0RU1;LX/06ZZ;LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/06Ze;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/06Ze;->A02:Landroidx/compose/animation/core/Animatable;

    new-instance v0, LX/0FEw;

    invoke-direct {v0, v6, v1, v2, v4}, LX/0FEw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/06Ze;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
