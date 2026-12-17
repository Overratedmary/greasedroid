.class public final LX/0ddI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0ddI;->$t:I

    iput p3, p0, LX/0ddI;->A03:I

    iput-object p1, p0, LX/0ddI;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ddI;->$t:I

    iget v3, p0, LX/0ddI;->A03:I

    iget-object v2, p0, LX/0ddI;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0ddI;

    invoke-direct {v0, v2, p2, v3, v1}, LX/0ddI;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ddI;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ddI;->A02:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_7

    iget v2, p0, LX/0ddI;->A01:I

    iget v0, p0, LX/0ddI;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-ge v2, v0, :cond_8

    const/16 v1, 0x1cf

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v0, p0, LX/0ddI;->A00:I

    iput v2, p0, LX/0ddI;->A01:I

    iput v3, p0, LX/0ddI;->A02:I

    invoke-static {v1, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    if-eqz v0, :cond_5

    iget v2, p0, LX/0ddI;->A01:I

    iget v0, p0, LX/0ddI;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-ge v2, v0, :cond_6

    const/16 v1, 0x1cc

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v0, p0, LX/0ddI;->A00:I

    iput v2, p0, LX/0ddI;->A01:I

    iput v3, p0, LX/0ddI;->A02:I

    invoke-static {v1, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ddI;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0ddI;->A03:I

    if-ge v0, v2, :cond_4

    :cond_6
    iget-object v1, p0, LX/0ddI;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ddI;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0ddI;->A03:I

    if-ge v0, v2, :cond_1

    :cond_8
    iget-object v1, p0, LX/0ddI;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    :goto_0
    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
