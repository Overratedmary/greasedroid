.class public LX/0dYt;
.super LX/0dZ8;
.source ""


# virtual methods
.method public CmZ()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0xgx;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0uFV;

    invoke-static {v0}, LX/00Pp;->A04(Z)V

    check-cast v1, LX/0uFV;

    iget-object v0, v1, LX/0uFV;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public HFd(J)V
    .locals 1

    iget-object v0, p0, LX/0xgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uFV;

    iput-wide p1, v0, LX/0uFV;->A00:J

    return-void
.end method
