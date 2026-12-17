.class public final LX/0292;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0292;->$t:I

    iput-object p2, p0, LX/0292;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0292;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0292;->$t:I

    iget-object v3, p0, LX/0292;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0292;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0292;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0292;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0292;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0292;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0292;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0292;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    iget-object v6, p0, LX/0292;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0292;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move-object v1, p1

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, p0, LX/0292;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0292;->A00:I

    invoke-interface {v6, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    :cond_2
    check-cast p1, LX/03Cr;

    iget-object v7, p1, LX/03Cr;->A05:Ljava/util/List;

    const/4 v4, 0x0

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0292;->A03:Ljava/lang/Object;

    check-cast v0, LX/06SH;

    iget-object v2, v0, LX/06SH;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0292;->A02:Ljava/lang/Object;

    check-cast v0, LX/06XD;

    iput-boolean v4, v0, LX/06XD;->A00:Z

    goto :goto_1

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_f
    iget-object v7, p0, LX/0292;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0292;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/03Cr;

    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0292;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jcb;

    iput-object v7, p0, LX/0292;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0292;->A00:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/03Cr;

    iget-object v10, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_18

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_17

    iget v0, p1, LX/03Cr;->A02:I

    if-ne v0, v6, :cond_15

    iget-object v2, p0, LX/0292;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sget-object v1, LX/0477;->A00:LX/0477;

    :goto_6
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_19

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JZr;

    invoke-virtual {v12}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-interface {v7}, LX/1aUm;->Bs3()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0JZw;->A07(LX/0JZr;JJ)Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_16
    iget-object v2, p0, LX/0292;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sget-object v1, LX/0475;->A00:LX/0475;

    goto :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    iget-object v2, p0, LX/0292;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    new-instance v1, LX/0473;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0473;->A00:LX/0JZr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_19
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, p0, LX/0292;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0292;->A00:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10

    return-object v8

    :cond_1a
    iget-object v2, p0, LX/0292;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0292;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, LX/0JZr;

    iget-wide v2, p1, LX/0JZr;->A0A:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/0292;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0292;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_1c
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0292;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0292;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1b

    return-object v8
.end method
