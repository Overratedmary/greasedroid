.class public final LX/0rna;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadAnimatedMessageListKt$DirectThreadAnimatedMessageList$23$1$1$outcome$3"
    f = "DirectThreadAnimatedMessageList.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0Iad;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Iad;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0rna;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0rna;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0rna;->A06:LX/0Iad;

    iput-object p3, p0, LX/0rna;->A05:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast v6, LX/0NAF;

    iget-object v2, p0, LX/0rna;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0rna;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0rna;->A06:LX/0Iad;

    iget-object v4, p0, LX/0rna;->A05:LX/0RU1;

    new-instance v1, LX/0rna;

    invoke-direct/range {v1 .. v6}, LX/0rna;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Iad;LX/0NAF;)V

    iput v0, v1, LX/0rna;->A01:I

    iput-object p2, v1, LX/0rna;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v10, p0, LX/0rna;->A01:I

    iget-object v6, p0, LX/0rna;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gPX;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rna;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rna;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, p0, LX/0rna;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0rna;->A06:LX/0Iad;

    invoke-static {v2}, LX/0Am7;->A00(LX/0Iad;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0rna;->A05:LX/0RU1;

    const/16 v0, 0x8c

    new-instance v9, LX/0SVW;

    invoke-direct {v9, v2, v1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rna;->A02:Ljava/lang/Object;

    iput v10, p0, LX/0rna;->A01:I

    iput v3, p0, LX/0rna;->A00:I

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, LX/0m4d;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0gPX;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
