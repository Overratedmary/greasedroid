.class public final LX/0Mgx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    iput p5, p0, LX/0Mgx;->$t:I

    iput-object p1, p0, LX/0Mgx;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Mgx;->A01:I

    iput p4, p0, LX/0Mgx;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0Mgx;->$t:I

    iget-object v1, p0, LX/0Mgx;->A03:Ljava/lang/Object;

    move-object v2, p2

    if-eqz v0, :cond_0

    iget v4, p0, LX/0Mgx;->A02:I

    iget v3, p0, LX/0Mgx;->A01:I

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0Mgx;

    invoke-direct/range {v0 .. v5}, LX/0Mgx;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0

    :cond_0
    iget v3, p0, LX/0Mgx;->A01:I

    iget v4, p0, LX/0Mgx;->A02:I

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Mgx;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Mgx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/01Cu;->A05:LX/01Cu;

    iget v1, p0, LX/0Mgx;->A02:I

    monitor-enter v2

    const/4 v0, 0x0

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mgx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/0Mgx;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget v1, p0, LX/0Mgx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0Mgx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IC4;

    iget-object v0, v3, LX/0IC4;->A0A:Ljava/lang/Integer;

    iget v2, p0, LX/0Mgx;->A01:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IC4;->A0A:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0IC4;->A0I:Z

    iget v0, v3, LX/0IC4;->A00:I

    if-eqz v1, :cond_6

    if-ne v2, v0, :cond_6

    iget v0, p0, LX/0Mgx;->A02:I

    invoke-static {v3, v0}, LX/0IC4;->A03(LX/0IC4;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Mgx;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    monitor-exit v2

    iget v0, p0, LX/0Mgx;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/01Cu;->A06(LX/01Cu;I)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
