.class public final LX/1Bsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cwl;


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

.field public A03:LX/0mIm;

.field public A04:LX/0qTW;

.field public A05:LX/1aA8;

.field public A06:LX/01uh;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/1SA2;LX/1Bsl;)LX/0vmO;
    .locals 5

    sget-object v0, LX/1Btm;->A00:LX/1Btm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1Btl;->A00:LX/1Btl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LX/1Bsl;->A03:LX/0mIm;

    if-eqz v0, :cond_3

    const v3, 0x7f1347c6

    sget-object v2, LX/0nAi;->A0D:LX/0nAi;

    :goto_1
    instance-of v4, p0, LX/1Bsm;

    if-eqz v4, :cond_1

    check-cast p0, LX/1Bsm;

    iget-boolean v0, p0, LX/1Bsm;->A01:Z

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/0vmO;

    invoke-direct/range {v0 .. v5}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    return-object v0

    :cond_3
    const v3, 0x7f1347c1

    sget-object v2, LX/0nAi;->A0C:LX/0nAi;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/1Bsm;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/1Bsm;

    iget-object v0, v0, LX/1Bsm;->A00:LX/0iqs;

    iget-object v0, v0, LX/0iqs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CAz()LX/0mIm;
    .locals 1

    iget-object v0, p0, LX/1Bsl;->A03:LX/0mIm;

    return-object v0
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/1Bsl;->A08:LX/1aYm;

    return-object v0
.end method

.method public final GjO(LX/0UoI;)V
    .locals 10

    move-object v6, p0

    iget-object v4, p0, LX/1Bsl;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1Bsm;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/1Bsm;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/1Bsm;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Bsl;->A06:LX/01uh;

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, LX/1Bsl;->A00:LX/0d68;

    iget-object v2, p0, LX/1Bsl;->A04:LX/0qTW;

    sget-object v1, LX/0nB8;->A3a:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0zxm;->A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V

    iget-object v2, v5, LX/1Bsm;->A00:LX/0iqs;

    const/4 v1, 0x1

    new-instance v0, LX/1Bsm;

    invoke-direct {v0, v2, v1}, LX/1Bsm;-><init>(LX/0iqs;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Bsl;->A05:LX/1aA8;

    const/16 v9, 0x30

    new-instance v4, LX/0W5r;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
