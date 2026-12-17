.class public final LX/0Ss6;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JZr;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0Ss6;->$t:I

    if-eqz p4, :cond_0

    iput p3, p0, LX/0Ss6;->A02:F

    iput-object p1, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Ss6;->A02:F

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Ss6;->$t:I

    if-eqz v0, :cond_0

    iget v2, p0, LX/0Ss6;->A02:F

    iget-object v1, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    const/4 v0, 0x1

    new-instance v3, LX/0Ss6;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0Ss6;-><init>(LX/0JZr;LX/0NAF;FI)V

    :goto_0
    iput-object p1, v3, LX/0Ss6;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget v1, p0, LX/0Ss6;->A02:F

    const/4 v0, 0x0

    new-instance v3, LX/0Ss6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ss6;-><init>(LX/0JZr;LX/0NAF;FI)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ss6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ss6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Ss6;->$t:I

    iget-object v8, p0, LX/0Ss6;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    :goto_0
    check-cast v5, LX/0JZr;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v4, v5, LX/0JZr;->A0A:J

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v10, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v9, v2

    iget v2, p0, LX/0Ss6;->A02:F

    sget-object v0, LX/10hz;->A01:LX/04nK;

    shr-long v0, v4, v11

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v3, v2

    cmpl-float v0, v11, v3

    if-ltz v0, :cond_8

    and-long/2addr v4, v12

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_8

    int-to-float v0, v10

    add-float/2addr v0, v2

    cmpg-float v0, v11, v0

    if-gez v0, :cond_8

    int-to-float v0, v9

    add-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v8, p0, LX/0Ss6;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Ss6;->A00:I

    invoke-interface {v8, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0Ss6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_6

    :goto_2
    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_7
    iget-wide v2, v9, LX/0JZr;->A0A:J

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A01(J)F

    move-result v1

    iget v0, p0, LX/0Ss6;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v8, p0, LX/0Ss6;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Ss6;->A00:I

    invoke-interface {v8, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7
.end method
