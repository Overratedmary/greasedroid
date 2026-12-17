.class public final LX/0AP0;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0AP0;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AP0;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v1, LX/0AP0;

    invoke-direct {v1, v0, p3}, LX/0AP0;-><init>(ILX/0NAF;)V

    iput-boolean v3, v1, LX/0AP0;->A00:Z

    iput-boolean v2, v1, LX/0AP0;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AP0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AP0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0AP0;->A00:Z

    iget-boolean v1, p0, LX/0AP0;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    :goto_0
    if-nez v1, :cond_8

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0AP0;->A00:Z

    iget-boolean v1, p0, LX/0AP0;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LX/0AP0;->A00:Z

    iget-boolean v0, p0, LX/0AP0;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-boolean v1, p0, LX/0AP0;->A00:Z

    iget-boolean v2, p0, LX/0AP0;->A01:Z

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, LX/0AP0;->A00:Z

    iget-boolean v2, p0, LX/0AP0;->A01:Z

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_5

    :goto_3
    if-nez v1, :cond_0

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/0AP0;->A00:Z

    iget-boolean v2, p0, LX/0AP0;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2
.end method
