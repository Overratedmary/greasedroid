.class public final LX/0b5X;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0V6K;
.implements LX/0qRk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0gRi;

.field public A02:LX/0iqY;

.field public A03:LX/0L0A;

.field public A04:LX/0qLb;

.field public A05:LX/0LCS;

.field public A06:LX/0qNK;

.field public A07:LX/0GcR;

.field public A08:LX/0B80;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final ACe(LX/0B80;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0b5X;->A02:LX/0iqY;

    iget-object v0, v0, LX/0iqY;->A02:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    iget-object v1, p0, LX/0b5X;->A03:LX/0L0A;

    new-instance v0, LX/0B8i;

    invoke-direct {v0, v1, p1}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    invoke-interface {v2, v0, v3}, LX/0QNj;->ABL(LX/0QNg;I)V

    return v3
.end method

.method public final synthetic ACh(LX/0jvM;LX/0B80;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0b5X;->ACe(LX/0B80;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ACv(LX/0Cf8;)V
    .locals 0

    return-void
.end method

.method public final ADV(LX/0pTf;)V
    .locals 7

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0b5X;->A07:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b5X;->A02:LX/0iqY;

    iget v2, v0, LX/0iqY;->A01:I

    iget v3, v0, LX/0iqY;->A00:I

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    iget-boolean v6, p0, LX/0b5X;->A09:Z

    move v5, v4

    invoke-interface/range {v1 .. v6}, LX/0pTf;->FwZ(IIIIZ)V

    :cond_0
    return-void
.end method

.method public final AkS(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Cwc()LX/0if4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbF()LX/0QOh;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final synthetic Dw8()LX/0auT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBv()Z
    .locals 1

    iget-object v0, p0, LX/0b5X;->A02:LX/0iqY;

    iget-object v0, v0, LX/0iqY;->A02:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->EBw()Z

    move-result v0

    return v0
.end method

.method public final Gqn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gx2(LX/0B80;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0b5X;->A02:LX/0iqY;

    iget-object v0, v0, LX/0iqY;->A02:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    return-void
.end method

.method public final GxU(LX/0pTf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5X;->A07:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic HK0(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setInput not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HNk(Z)V
    .locals 0

    return-void
.end method

.method public final HTs(Z)V
    .locals 1

    iget-object v0, p0, LX/0b5X;->A08:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final synthetic HTw(LX/0if4;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hd2(LX/0QBm;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final synthetic Hd3(Z)V
    .locals 0

    return-void
.end method
