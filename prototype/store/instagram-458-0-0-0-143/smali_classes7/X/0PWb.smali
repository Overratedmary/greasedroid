.class public final LX/0PWb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FII)V
    .locals 1

    iput p5, p0, LX/0PWb;->$t:I

    iput-object p1, p0, LX/0PWb;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0PWb;->A02:I

    iput p3, p0, LX/0PWb;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0PWb;->$t:I

    iget-object v1, p0, LX/0PWb;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0PWb;->A02:I

    iget v3, p0, LX/0PWb;->A01:F

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0PWb;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0PWb;-><init>(Ljava/lang/Object;LX/0NAF;FII)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0PWb;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0PWb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PWb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNF;

    iget v0, p0, LX/0PWb;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0PWb;->A01:F

    mul-float/2addr v1, v0

    iput v3, p0, LX/0PWb;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_0
    iget v1, p0, LX/0PWb;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0PWb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v2, v0, LX/0IJN;->A0A:LX/021X;

    iget v1, p0, LX/0PWb;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, p0, LX/0PWb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PWb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v3, v0, LX/0IJN;->A08:LX/021X;

    iget v2, p0, LX/0PWb;->A02:I

    iget v0, p0, LX/0PWb;->A01:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/0IJP;

    invoke-direct {v0, v2, v1}, LX/0IJP;-><init>(ILjava/lang/Float;)V

    iput v6, p0, LX/0PWb;->A00:I

    invoke-interface {v3, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
