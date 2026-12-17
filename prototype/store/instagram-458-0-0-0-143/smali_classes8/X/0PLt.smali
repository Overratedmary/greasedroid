.class public final LX/0PLt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0IJN;Ljava/lang/Float;LX/0NAF;IIZ)V
    .locals 1

    iput p5, p0, LX/0PLt;->$t:I

    iput-object p1, p0, LX/0PLt;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0PLt;->A01:I

    iput-boolean p6, p0, LX/0PLt;->A04:Z

    iput-object p2, p0, LX/0PLt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0PLt;->$t:I

    iget-object v1, p0, LX/0PLt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJN;

    iget v4, p0, LX/0PLt;->A01:I

    iget-boolean v6, p0, LX/0PLt;->A04:Z

    iget-object v2, p0, LX/0PLt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0PLt;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0PLt;-><init>(LX/0IJN;Ljava/lang/Float;LX/0NAF;IIZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0PLt;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v0, v0, LX/0IJN;->A09:LX/021X;

    iget v9, p0, LX/0PLt;->A01:I

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0PLt;->A04:Z

    iget-object v6, p0, LX/0PLt;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v12, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0IJO;

    move v10, v9

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0IJO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v1, p0, LX/0PLt;->A00:I

    invoke-interface {v0, v5, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0PLt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PLt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    iget-object v2, v0, LX/0IJN;->A0A:LX/021X;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, p0, LX/0PLt;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
