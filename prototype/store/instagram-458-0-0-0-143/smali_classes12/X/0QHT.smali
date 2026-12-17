.class public final LX/0QHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04np;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x30c98733

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/004L;

    const v0, 0x194d7915

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/004L;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QHT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2071551e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x43fa85e5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0QHT;->A01:LX/04np;

    const-class v0, LX/004L;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0QHT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0RDH;

    invoke-direct {v0, p0, v2}, LX/0RDH;-><init>(LX/0QHT;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x91a65e5

    goto :goto_0

    :cond_1
    const v0, 0x22940830

    goto :goto_0
.end method
