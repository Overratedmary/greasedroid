.class public final LX/0bF1;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:LX/0gxd;

.field public A01:LX/0ird;

.field public A02:LX/0nVo;

.field public A03:LX/0nVp;

.field public A04:LX/0kGA;

.field public A05:LX/0ft6;

.field public A06:LX/0nZ5;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z


# virtual methods
.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/0bF1;->A06:LX/0nZ5;

    invoke-interface {v0}, LX/0nZ5;->Ffg()V

    return-void
.end method

.method public final A0M()V
    .locals 2

    const-string v1, "MediaPrismRenderer.request:start"

    const v0, -0x6e03d17f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const v0, -0x4e12cd

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v1, p0, LX/0bF1;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v1}, LX/0nZ6;->Gkj(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0N()V
    .locals 2

    iget-object v0, p0, LX/0bF1;->A04:LX/0kGA;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kGA;->A01:LX/0nVp;

    iget-object v0, p0, LX/0bF1;->A05:LX/0ft6;

    iget-object v0, v0, LX/0ft6;->A01:LX/0kGA;

    iput-object v1, v0, LX/0kGA;->A00:LX/0nVp;

    iget-object v0, p0, LX/0bF1;->A06:LX/0nZ5;

    invoke-interface {v0}, LX/0nZ5;->G7v()V

    return-void
.end method
