.class public final LX/0228;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0228;->$t:I

    iput-boolean p6, p0, LX/0228;->A04:Z

    iput-object p1, p0, LX/0228;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0228;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0228;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0228;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v6, p0, LX/0228;->A04:Z

    iget-object v1, p0, LX/0228;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0228;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0228;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0228;

    invoke-direct/range {v0 .. v6}, LX/0228;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0228;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0228;->A04:Z

    iget-object v1, p0, LX/0228;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0228;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0228;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0228;->A04:Z

    iget-object v1, p0, LX/0228;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0228;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0228;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0228;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0228;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0228;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_6

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_5

    iget-boolean v1, p0, LX/0228;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0228;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v6

    iget-object v3, p0, LX/0228;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0228;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v7, LX/0236;

    invoke-direct {v7, v3, v2, v1}, LX/0236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput v0, p0, LX/0228;->A00:I

    invoke-interface {v6, v7, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_7

    return-object v4

    :cond_0
    if-nez v1, :cond_6

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/0228;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-boolean v5, p0, LX/0228;->A04:Z

    iget-object v3, p0, LX/0228;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0228;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v7, LX/09n5;

    invoke-direct {v7, v3, v2, v1, v5}, LX/09n5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0228;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v3, p0, LX/0228;->A04:Z

    iget-object v2, p0, LX/0228;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0A4J;

    invoke-direct {v0, v1, v2, v3}, LX/0A4J;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    iget-object v0, p0, LX/0228;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0343;->A00(LX/0q8D;LX/0q8D;)LX/0q8D;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0228;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v2, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0228;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
