.class public final LX/0fvf;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/1aTl;

.field public A04:LX/03IN;


# virtual methods
.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0fvf;->A04:LX/03IN;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fvf;->A04:LX/03IN;

    :cond_0
    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0fvf;->FBO()V

    return-void
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fvf;->A04:LX/03IN;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0fvf;->A04:LX/03IN;

    iget-object v0, p0, LX/0fvf;->A03:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    :cond_0
    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/03Cr;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0fvf;->A04:LX/03IN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0fvf;->A04:LX/03IN;

    iget-object v0, p0, LX/0fvf;->A03:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fvf;->A04:LX/03IN;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_0

    :cond_2
    iget-wide v0, v0, LX/0JZr;->A0A:J

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-nez v0, :cond_2

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0fvf;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
