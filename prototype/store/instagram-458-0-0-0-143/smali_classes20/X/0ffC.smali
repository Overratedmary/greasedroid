.class public final LX/0ffC;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lGA;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x4e5489f8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ffC;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pmD;

    invoke-direct {v0, p0, v2}, LX/0pmD;-><init>(LX/0ffC;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xc9106aa

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x389c4abf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x240e9216

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ffC;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pfh;

    invoke-direct {v0, p0}, LX/0pfh;-><init>(LX/0ffC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4dc7564e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x736396b7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
