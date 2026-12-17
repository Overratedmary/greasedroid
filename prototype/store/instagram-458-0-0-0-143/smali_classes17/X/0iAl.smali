.class public final LX/0iAl;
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
.method public constructor <init>(LX/0bii;LX/0NAF;III)V
    .locals 1

    iput p5, p0, LX/0iAl;->$t:I

    iput-object p1, p0, LX/0iAl;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput p3, p0, LX/0iAl;->A01:I

    iput p4, p0, LX/0iAl;->A02:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput p3, p0, LX/0iAl;->A02:I

    iput p4, p0, LX/0iAl;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0iAl;->$t:I

    iget-object v2, p0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bii;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget v4, p0, LX/0iAl;->A01:I

    iget v5, p0, LX/0iAl;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0iAl;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0iAl;-><init>(LX/0bii;LX/0NAF;III)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0iAl;->A02:I

    iget v5, p0, LX/0iAl;->A01:I

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, LX/0iAl;->$t:I

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0iAl;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bii;

    iget-object v4, v1, LX/0bii;->A0G:LX/0UAB;

    iget v3, p0, LX/0iAl;->A01:I

    iget v1, p0, LX/0iAl;->A02:I

    sub-int/2addr v3, v1

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput v0, p0, LX/0iAl;->A00:I

    invoke-interface {v4, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_0
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bii;

    iget-object v4, v1, LX/0bii;->A0J:LX/0UAB;

    iget v1, p0, LX/0iAl;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, p0, LX/0iAl;->A02:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAl;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v4, v0, LX/0bii;->A0H:LX/0UAB;

    iget v3, p0, LX/0iAl;->A02:I

    iget v0, p0, LX/0iAl;->A01:I

    new-instance v1, LX/0UOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UOR;->A01:I

    iput v0, v1, LX/0UOR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0iAl;->A00:I

    invoke-interface {v4, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
