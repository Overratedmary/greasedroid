.class public final LX/0qTk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0qTk;->$t:I

    iput-wide p7, p0, LX/0qTk;->A01:J

    iput-object p2, p0, LX/0qTk;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qTk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qTk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qTk;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0qTk;->$t:I

    iget-wide v7, p0, LX/0qTk;->A01:J

    iget-object v2, p0, LX/0qTk;->A05:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qTk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0qTk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qTk;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0qTk;

    invoke-direct/range {v0 .. v8}, LX/0qTk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0qTk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0qTk;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0qTk;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0qTk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0qTk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0qTk;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0qTk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0qTk;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0qTk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tjG;

    iget-object v0, p0, LX/0qTk;->A03:Ljava/lang/Object;

    check-cast v0, LX/01zy;

    invoke-static {v1, v0, v2}, LX/06je;->A01(LX/0tjG;LX/01zy;LX/01za;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0qTk;->A01:J

    iput v2, p0, LX/0qTk;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0qTk;->A05:Ljava/lang/Object;

    check-cast v3, LX/06je;

    iget-object v2, p0, LX/0qTk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qTk;->A04:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0qTk;->A03:Ljava/lang/Object;

    check-cast v0, LX/01zy;

    invoke-static {v2, v3, v0, v1}, LX/06je;->A00(Landroid/content/Context;LX/06je;LX/01zy;LX/01za;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0qTk;->A01:J

    iput v2, p0, LX/0qTk;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method
