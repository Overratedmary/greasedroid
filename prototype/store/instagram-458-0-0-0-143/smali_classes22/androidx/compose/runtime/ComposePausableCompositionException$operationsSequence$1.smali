.class public final Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.ComposePausableCompositionException$operationsSequence$1"
    f = "PausableComposition.kt"
    l = {
        0x302
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0oQY;


# direct methods
.method public constructor <init>(LX/0oQY;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0oQY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0oQY;

    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;-><init>(LX/0oQY;LX/0NAF;)V

    iput-object p1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0DYM;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A03:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v5, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A02:I

    iget v9, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A01:I

    iget v4, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0oQY;

    iget v0, v3, LX/0oQY;->A00:I

    add-int/lit8 v1, v0, 0xa

    iget-object v12, v3, LX/0oQY;->A01:LX/00AO;

    iget v0, v12, LX/00AO;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v12, v4}, LX/00AO;->A00(I)I

    move-result v1

    const-string v10, " "

    packed-switch v1, :pswitch_data_0

    const-string v0, "unknown op: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    move v10, v5

    :goto_2
    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A00:I

    iput v9, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A01:I

    iput v10, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A02:I

    iput v6, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A03:I

    invoke-virtual {v8, v0, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move v5, v10

    move v4, v2

    goto :goto_0

    :pswitch_0
    const-string v12, "up"

    goto :goto_1

    :pswitch_1
    const-string v12, "clear"

    goto :goto_1

    :pswitch_2
    const-string v12, "recompose pending"

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0oQY;->A02:LX/00Cb;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v0, v9}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "down "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move v10, v5

    goto :goto_5

    :pswitch_4
    add-int/lit8 v0, v4, 0x2

    invoke-virtual {v12, v2}, LX/00AO;->A00(I)I

    move-result v3

    add-int/lit8 v2, v4, 0x3

    invoke-virtual {v12, v0}, LX/00AO;->A00(I)I

    move-result v1

    const-string v0, "remove "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v12, v2}, LX/00AO;->A00(I)I

    move-result v11

    add-int/lit8 v0, v4, 0x3

    invoke-virtual {v12, v1}, LX/00AO;->A00(I)I

    move-result v3

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v12, v0}, LX/00AO;->A00(I)I

    move-result v1

    const-string v0, "move "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :pswitch_6
    add-int/lit8 v11, v4, 0x2

    invoke-virtual {v12, v2}, LX/00AO;->A00(I)I

    move-result v2

    iget-object v0, v3, LX/0oQY;->A02:LX/00Cb;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v0, v9}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "insertBottomUp "

    goto :goto_4

    :pswitch_7
    add-int/lit8 v11, v4, 0x2

    invoke-virtual {v12, v2}, LX/00AO;->A00(I)I

    move-result v2

    iget-object v0, v3, LX/0oQY;->A02:LX/00Cb;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v0, v9}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "insertTopDown "

    :goto_4
    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move v10, v5

    move v2, v11

    :goto_5
    move v9, v3

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v3, LX/0oQY;->A02:LX/00Cb;

    invoke-virtual {v0, v9}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    add-int/lit8 v9, v9, 0x2

    const-string v0, "apply "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v3, LX/0oQY;->A03:LX/00Cb;

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v5}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reuse "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
