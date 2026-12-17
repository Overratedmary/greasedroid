.class public final LX/0236;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0236;->$t:I

    iput-object p2, p0, LX/0236;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0236;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0236;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v6, LX/0359;

    iget-boolean v0, v6, LX/0359;->A01:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0359;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0359;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v6, LX/0359;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/0359;->A03:Z

    iput-boolean v5, v6, LX/0359;->A01:Z

    iput-boolean v5, v6, LX/0359;->A02:Z

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v2, LX/0359;

    iget-boolean v0, v2, LX/0359;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0359;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0359;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0359;->A00:J

    iget-object v0, p0, LX/0236;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast p1, LX/0D6z;

    iget v1, p1, LX/0D6z;->A00:I

    iget-object v0, p0, LX/0236;->A00:Ljava/lang/Object;

    check-cast v0, LX/0STb;

    iget-object v0, v0, LX/0STb;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v3

    iget-object v2, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/0D6z;->A01:LX/046Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_1

    return-object v5

    :cond_7
    const/16 v3, 0x14

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_3
    iget-object v2, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v4, LX/0364;

    invoke-direct {v4, p0, p2, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_9
    const/16 v3, 0xb

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_4
    iget-object v2, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v4, LX/0364;

    invoke-direct {v4, p0, p2, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_15

    iget-object v3, p0, LX/0236;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/08aS;

    iget-object v1, v0, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v1, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0236;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/0OkC;

    iget-object v2, v0, LX/0OkC;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x34ae6c4a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZaK;

    check-cast v0, LX/0AVA;

    iget-object v0, v0, LX/0AVA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_6
    iput v6, v4, LX/0364;->A00:I

    invoke-interface {v3, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_11
    check-cast p1, LX/0HGg;

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    iget-object v1, p0, LX/0236;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0JfG;

    iget-object v0, p1, LX/0JfG;->A00:LX/0Je7;

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0236;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0St4;

    iget-object v0, p1, LX/0St4;->A00:LX/0Je7;

    goto :goto_8

    :cond_15
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1
.end method
