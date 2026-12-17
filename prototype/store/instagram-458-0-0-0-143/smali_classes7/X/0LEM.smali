.class public final LX/0LEM;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V5Y;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KQv;

.field public A03:I

.field public A04:I


# virtual methods
.method public final synthetic ARl(LX/0iOZ;)V
    .locals 3

    const-string v2, "This photo processor does not copy preview frames"

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0iOZ;->A01(LX/0dPt;)V

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V5Y;->A00:LX/0KYK;

    return-object v0
.end method

.method public final Gmr(LX/0kbF;)V
    .locals 9

    invoke-virtual {p0}, LX/0M9y;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget v4, p0, LX/0LEM;->A04:I

    iget v5, p0, LX/0LEM;->A03:I

    iget v7, p0, LX/0LEM;->A01:I

    iget v8, p0, LX/0LEM;->A00:I

    const/4 v3, 0x0

    move v6, v3

    invoke-interface/range {v2 .. v8}, LX/0MLn;->Hxf(IIIZII)V

    new-instance v0, LX/0gAV;

    invoke-direct {v0, p0}, LX/0gAV;-><init>(LX/0LEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    new-instance v0, LX/0gjQ;

    invoke-direct {v0, p1, p0}, LX/0gjQ;-><init>(LX/0kbF;LX/0LEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final HAr(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v2, p0, LX/0LEM;->A04:I

    iput v1, p0, LX/0LEM;->A03:I

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    new-instance v4, LX/0cg8;

    invoke-direct {v4, v0}, LX/0cg8;-><init>(LX/0QBl;)V

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3}, LX/0cg8;->A02(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v4, v2, v1, v3}, LX/0cg8;->A01(III)LX/0L8k;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    new-instance v1, LX/0L0A;

    invoke-direct {v1}, LX/0L0A;-><init>()V

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v4}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v2, v0, v3}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void
.end method

.method public final HFE(I)V
    .locals 0

    return-void
.end method

.method public final HSD(I)V
    .locals 0

    return-void
.end method

.method public final HSJ(II)V
    .locals 0

    iput p1, p0, LX/0LEM;->A01:I

    iput p2, p0, LX/0LEM;->A00:I

    return-void
.end method
