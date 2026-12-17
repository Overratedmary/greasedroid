.class public final LX/0Hng;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0Hng;->$t:I

    iput-object p1, p0, LX/0Hng;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Hng;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Hng;->$t:I

    iget-object v3, p0, LX/0Hng;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Hng;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0Hng;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0Hng;-><init>(Ljava/lang/Object;LX/0NAF;II)V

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

    check-cast v1, LX/0Hng;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v4, p0, LX/0Hng;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Hng;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0Hng;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bsx;

    iget v4, p0, LX/0Hng;->A01:I

    monitor-enter v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/0Hng;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    iget-object v0, v5, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v3, v5, LX/0Bsx;->A0G:LX/01zy;

    const-string v2, "end_reason"

    const-string v0, "timeout"

    const v1, 0x18241eda

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-virtual {v3, v1, v4, v0}, LX/06e3;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Bsx;->A03:Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    if-nez v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hng;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v1, v0, LX/0IJN;->A0A:LX/021X;

    iget v0, p0, LX/0Hng;->A01:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hng;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v1, v0, LX/0IJN;->A09:LX/021X;

    iget v8, p0, LX/0Hng;->A01:I

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    new-instance v4, LX/0IJO;

    move v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0IJO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    :goto_1
    iput v3, p0, LX/0Hng;->A00:I

    invoke-interface {v1, v4, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
