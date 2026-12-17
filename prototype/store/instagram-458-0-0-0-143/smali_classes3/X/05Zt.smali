.class public final LX/05Zt;
.super LX/06Nk;
.source ""


# instance fields
.field public final A00:LX/08d5;


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 1

    invoke-direct {p0, p2}, LX/06Nk;-><init>(I)V

    if-eqz p1, :cond_0

    new-instance v0, LX/08d5;

    invoke-direct {v0, p2, p3, p4, p5}, LX/08d5;-><init>(IIII)V

    :goto_0
    iput-object v0, p0, LX/05Zt;->A00:LX/08d5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BtN(LX/0FdO;LX/08Xk;)LX/0EvO;
    .locals 1

    iget-object v0, p0, LX/05Zt;->A00:LX/08d5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06Nk;->BtN(LX/0FdO;LX/08Xk;)LX/0EvO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/06Nk;->BtN(LX/0FdO;LX/08Xk;)LX/0EvO;

    move-result-object v0

    return-object v0
.end method

.method public final CbF(I)I
    .locals 2

    iget-object v0, p0, LX/05Zt;->A00:LX/08d5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06Nk;->CbF(I)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/06Nk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    const/4 v1, 0x6

    return v1

    :cond_2
    const/4 v1, 0x3

    return v1
.end method
