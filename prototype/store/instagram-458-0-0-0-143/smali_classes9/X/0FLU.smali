.class public final LX/0FLU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0FLU;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0FLU;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p3, LX/0NAF;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    new-instance v3, LX/0FLU;

    invoke-direct {v3, v2, p3}, LX/0FLU;-><init>(ILX/0NAF;)V

    iput-boolean v1, v3, LX/0FLU;->A01:Z

    iput v0, v3, LX/0FLU;->A00:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0FLU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    new-instance v3, LX/0FLU;

    invoke-direct {v3, v0, p3}, LX/0FLU;-><init>(ILX/0NAF;)V

    iput v2, v3, LX/0FLU;->A00:I

    iput-boolean v1, v3, LX/0FLU;->A01:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0FLU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FLU;->A01:Z

    iget v0, p0, LX/0FLU;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0FLU;->A01:Z

    iget v1, p0, LX/0FLU;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p0, LX/0FLU;->A00:I

    iget-boolean v0, p0, LX/0FLU;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    :cond_4
    :goto_0
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x5

    if-le v1, v0, :cond_4

    const/4 v1, 0x5

    goto :goto_0
.end method
