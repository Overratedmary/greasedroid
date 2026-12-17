.class public final LX/0FMT;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FMT;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FMT;->$t:I

    iput-wide p2, p0, LX/0FMT;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0FMT;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/0NAF;

    if-eqz v1, :cond_0

    iget-wide v2, p0, LX/0FMT;->A01:J

    new-instance v1, LX/0FMT;

    invoke-direct {v1, p3, v2, v3}, LX/0FMT;-><init>(LX/0NAF;J)V

    :goto_0
    iput-object p1, v1, LX/0FMT;->A02:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0FMT;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FMT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0FMT;

    invoke-direct {v1, p3}, LX/0FMT;-><init>(LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FMT;->$t:I

    iget-object v8, p0, LX/0FMT;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LX/0FMT;->A03:Z

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FMT;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    iget-wide v0, p0, LX/0FMT;->A01:J

    iput-object v8, p0, LX/0FMT;->A02:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0FMT;->A03:Z

    iput v2, p0, LX/0FMT;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FMT;->A02:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0FMT;->A03:Z

    iput v3, p0, LX/0FMT;->A00:I

    invoke-interface {v8, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    iget-boolean v9, p0, LX/0FMT;->A03:Z

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0FMT;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget-wide v1, p0, LX/0FMT;->A01:J

    if-eq v3, v5, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v3

    iput-object v8, p0, LX/0FMT;->A02:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0FMT;->A03:Z

    iput-wide v1, p0, LX/0FMT;->A01:J

    iput v5, p0, LX/0FMT;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/037Y;->A08:LX/037Y;

    iput-object v8, p0, LX/0FMT;->A02:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0FMT;->A03:Z

    iput-wide v1, p0, LX/0FMT;->A01:J

    iput v6, p0, LX/0FMT;->A00:I

    invoke-interface {v8, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v9, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x421281000e1f82L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    const-wide/16 v1, 0x1

    goto :goto_0
.end method
