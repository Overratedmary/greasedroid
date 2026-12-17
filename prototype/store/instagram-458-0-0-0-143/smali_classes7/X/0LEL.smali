.class public final LX/0LEL;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V5Y;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0cg8;

.field public A07:LX/0KQv;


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
    .locals 4

    invoke-virtual {p0}, LX/0M9y;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "component disconnected"

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, LX/0kbF;->F8N(LX/0dPt;)V

    return-void

    :cond_0
    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v3

    check-cast v3, LX/0MLn;

    invoke-interface {v3}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-interface {v3}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    new-instance v0, LX/0PRl;

    invoke-direct {v0, v3, v1, p1, p0}, LX/0PRl;-><init>(LX/0MLn;LX/0QNj;LX/0kbF;LX/0LEL;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HAr(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v1, p0, LX/0LEL;->A02:I

    iput v0, p0, LX/0LEL;->A01:I

    const/4 v2, 0x0

    new-instance v1, LX/0DDx;

    invoke-direct {v1, v2}, LX/0DDx;-><init>(Z)V

    new-instance v0, LX/0cg8;

    invoke-direct {v0, v1}, LX/0cg8;-><init>(LX/0QBl;)V

    iput-object v0, p0, LX/0LEL;->A06:LX/0cg8;

    invoke-virtual {v0, p1, v2}, LX/0cg8;->A02(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final HFE(I)V
    .locals 0

    iput p1, p0, LX/0LEL;->A00:I

    return-void
.end method

.method public final HSD(I)V
    .locals 0

    iput p1, p0, LX/0LEL;->A03:I

    return-void
.end method

.method public final HSJ(II)V
    .locals 0

    iput p1, p0, LX/0LEL;->A05:I

    iput p2, p0, LX/0LEL;->A04:I

    return-void
.end method
