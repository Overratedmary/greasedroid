.class public final LX/0dZO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:J


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0dZO;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0dZO;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0dZO;

    invoke-direct {v2, v0, p2}, LX/0dZO;-><init>(ILX/0NAF;)V

    check-cast p1, LX/0FPJ;

    iget-wide v0, p1, LX/0FPJ;->A00:J

    :goto_0
    iput-wide v0, v2, LX/0dZO;->A00:J

    return-object v2

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/0dZO;

    invoke-direct {v2, v0, p2}, LX/0dZO;-><init>(ILX/0NAF;)V

    check-cast p1, LX/03IN;

    iget-wide v0, p1, LX/03IN;->A00:J

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0dZO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0FPJ;

    iget-wide v1, p1, LX/0FPJ;->A00:J

    check-cast p2, LX/0NAF;

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0dZO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0dZO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    new-instance v3, LX/0dZO;

    invoke-direct {v3, v0, p2}, LX/0dZO;-><init>(ILX/0NAF;)V

    iput-wide v1, v3, LX/0dZO;->A00:J

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0dZO;->$t:I

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0dZO;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0FPJ;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/0dZO;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
