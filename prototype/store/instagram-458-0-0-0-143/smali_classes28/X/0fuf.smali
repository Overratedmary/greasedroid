.class public final LX/0fuf;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0YKv;

.field public A01:LX/0aLB;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/01uh;


# direct methods
.method public static final A00(LX/0fuf;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0dPj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0dPj;

    iget v0, v4, LX/0dPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dPj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dPj;->A01:I

    :goto_0
    iget-object v6, v4, LX/0dPj;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dPj;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dPj;

    invoke-direct {v4, p0, p1, v3}, LX/0dPj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/high16 v1, 0x42a00000    # 80.0f

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-static {v0, v1}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    new-instance v1, LX/03mG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/0U6v;

    invoke-direct {v0, v1, p0, v2, v3}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v1, v4, LX/0dPj;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0dPj;->A00:F

    iput v3, v4, LX/0dPj;->A01:I

    invoke-static {v0, v4}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v2, v4, LX/0dPj;->A00:F

    iget-object v1, v4, LX/0dPj;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    iget-object v0, p0, LX/0fuf;->A09:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0fuf;->A09:LX/01uh;

    return-void
.end method

.method public final bridge FzX(LX/0gr0;)V
    .locals 0

    return-void
.end method

.method public final G86(J)V
    .locals 2

    iget-object v1, p0, LX/0fuf;->A01:LX/0aLB;

    invoke-static {p1, p2}, LX/0D4I;->A08(J)I

    move-result v0

    iget-object v1, v1, LX/0aLB;->A03:LX/0vAf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0vAf;->A00:Ljava/lang/Integer;

    return-void
.end method
