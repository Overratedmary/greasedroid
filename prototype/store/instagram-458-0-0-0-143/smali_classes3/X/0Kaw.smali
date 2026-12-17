.class public final LX/0Kaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public A00:LX/0Ejp;

.field public A01:LX/0dAZ;

.field public A02:LX/0dAZ;


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 6

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Kaw;->A01:LX/0dAZ;

    invoke-interface {v0, p2}, LX/0dAZ;->CmT(LX/02or;)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00SW;->A04(Landroid/view/ViewOutlineProvider;)V

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-boolean v5, v4, LX/00TF;->A0q:Z

    return-void
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget-object v0, p0, LX/0Kaw;->A00:LX/0Ejp;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Kaw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kaw;

    iget-object v1, p0, LX/0Kaw;->A01:LX/0dAZ;

    iget-object v0, p1, LX/0Kaw;->A01:LX/0dAZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Kaw;->A02:LX/0dAZ;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Kaw;->A01:LX/0dAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Kaw;->A01:LX/0dAZ;

    const-string v0, "ClipStyleItem(shape="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
