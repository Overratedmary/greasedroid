.class public final LX/0Jx6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0Jx6;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Jx6;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0Jx6;

    invoke-direct {v1, v0, p3}, LX/0Jx6;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Jx6;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0Jx6;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Jx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Jx6;->$t:I

    iget-object v3, p0, LX/0Jx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZaU;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/0Jx6;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0Fdx;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/0Fdx;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Fdx;->A04:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0KBS;

    invoke-direct {v0, v1}, LX/0KBS;-><init>(Z)V

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-boolean v2, p0, LX/0Jx6;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0Fdx;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/0Fdx;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Fdx;->A04:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0x()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/0KBT;

    invoke-direct {v0, v1}, LX/0KBT;-><init>(Z)V

    return-object v0

    :cond_6
    return-object v0
.end method
