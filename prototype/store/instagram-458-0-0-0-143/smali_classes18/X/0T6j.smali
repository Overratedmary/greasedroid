.class public final LX/0T6j;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04tY;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0T3Z;LX/04tY;)V
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/0RH8;

    invoke-direct {v2, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0RH8;

    invoke-direct {v1, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bVP;

    invoke-direct {v0, p1, v2, v1}, LX/0bVP;-><init>(LX/04tY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T3Z;->A01:LX/0qNG;

    const/16 v0, 0xa

    new-instance v2, LX/0RH8;

    invoke-direct {v2, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0RH8;

    invoke-direct {v1, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bWO;

    invoke-direct {v0, p1, v2, v1}, LX/0bWO;-><init>(LX/04tY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T3Z;->A02:LX/0qMr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v1, p0, LX/0T6j;->A01:LX/04tY;

    iget-wide v3, p0, LX/0T6j;->A00:J

    iget-object v0, p0, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0T3Z;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v1, v2, LX/0T3Z;->A03:LX/04tY;

    iput-wide v3, v2, LX/0T3Z;->A00:J

    iput-object v0, v2, LX/0T3Z;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v2, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0T3Z;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    iget-object v0, v2, LX/0T3Z;->A03:LX/04tY;

    invoke-static {v2, v0}, LX/0T6j;->A00(LX/0T3Z;LX/04tY;)V

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/0T3Z;

    iget-object v4, p0, LX/0T6j;->A01:LX/04tY;

    iget-wide v2, p0, LX/0T6j;->A00:J

    iget-object v1, p0, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T3Z;->A03:LX/04tY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v4, p1, LX/0T3Z;->A03:LX/04tY;

    iput-wide v2, p1, LX/0T3Z;->A00:J

    iput-object v1, p1, LX/0T3Z;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/0T6j;->A00(LX/0T3Z;LX/04tY;)V

    :cond_0
    iget-object v0, p1, LX/0T3Z;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0T6j;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T6j;->A01:LX/04tY;

    check-cast p1, LX/0T6j;

    iget-object v0, p1, LX/0T6j;->A01:LX/04tY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0T6j;->A00:J

    iget-wide v1, p1, LX/0T6j;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0T6j;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0T6j;->A01:LX/04tY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
