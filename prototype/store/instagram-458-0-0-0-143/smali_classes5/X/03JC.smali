.class public final LX/03JC;
.super LX/01h6;
.source ""


# instance fields
.field public A00:LX/00UQ;

.field public A01:[I

.field public A02:[Z


# virtual methods
.method public final GiA(LX/01Wj;F)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03JC;->A00:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    iput-object v0, p0, LX/03JC;->A00:LX/00UQ;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00UQ;->A02(LX/01Wj;F)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/03JC;->A02:[Z

    if-nez v1, :cond_1

    const/16 v0, 0x9

    new-array v1, v0, [Z

    iput-object v1, p0, LX/03JC;->A02:[Z

    :cond_1
    iget v0, p1, LX/01Wj;->A00:I

    aput-boolean v2, v1, v0

    return-void
.end method

.method public final GiB(LX/01Wj;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v1, p2

    iget-object v0, p0, LX/03JC;->A00:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    iput-object v0, p0, LX/03JC;->A00:LX/00UQ;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/00UQ;->A02(LX/01Wj;F)V

    iget-object v1, p0, LX/03JC;->A02:[Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/01Wj;->A00:I

    aput-boolean v2, v1, v0

    :cond_1
    return-void
.end method

.method public final HB0(LX/01Wj;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03JC;->A01:[I

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, LX/03JC;->A01:[I

    :cond_0
    float-to-int v0, p2

    invoke-static {p1, v1, v0}, LX/00VF;->A04(LX/01Wj;[II)V

    return-void
.end method
