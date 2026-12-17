.class public final LX/0Kmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public A00:LX/0Q8k;


# virtual methods
.method public final synthetic BJH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BXI()J
    .locals 4

    iget-object v0, p0, LX/0Kmy;->A00:LX/0Q8k;

    iget-wide v2, v0, LX/0Q8k;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic BlD()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BlF()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BrV()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Brl()J
    .locals 6

    invoke-virtual {p0}, LX/0Kmy;->BXI()J

    move-result-wide v4

    iget-object v0, p0, LX/0Kmy;->A00:LX/0Q8k;

    iget v0, v0, LX/0Q8k;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final synthetic C0G()J
    .locals 2

    invoke-virtual {p0}, LX/0Kmy;->BXI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic C8X()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CFf()LX/05ns;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Kmy;->A00:LX/0Q8k;

    return-object v0
.end method

.method public final synthetic Ctp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic D77()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D9g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D9j()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic D9q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DAk()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    sget-object v0, LX/05nq;->A05:LX/05nq;

    return-object v0
.end method

.method public final synthetic EER()V
    .locals 0

    return-void
.end method

.method public final synthetic EQx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ErD()V
    .locals 0

    return-void
.end method

.method public final synthetic HHn(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HWc(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HWj(Z)V
    .locals 2

    const-string v1, "Not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic I1y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
