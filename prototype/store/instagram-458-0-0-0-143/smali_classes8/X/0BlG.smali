.class public final LX/0BlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewOutlineProvider;

.field public A04:LX/0BlH;

.field public A05:LX/0BlI;


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0BlG;->A02:J

    iget-object v0, p2, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput v5, v4, LX/00TF;->A05:F

    iget-object v0, p0, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, LX/00SW;->A04(Landroid/view/ViewOutlineProvider;)V

    iget v5, p0, LX/0BlG;->A00:I

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput v5, v4, LX/00TF;->A06:I

    iget v5, p0, LX/0BlG;->A01:I

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput v5, v4, LX/00TF;->A07:I

    return-void
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget-object v0, p0, LX/0BlG;->A04:LX/0BlH;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BlG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BlG;

    iget-wide v3, p0, LX/0BlG;->A02:J

    iget-wide v1, p1, LX/0BlG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BlG;->A00:I

    iget v0, p1, LX/0BlG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BlG;->A01:I

    iget v0, p1, LX/0BlG;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BlG;->A05:LX/0BlI;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0BlG;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BlG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BlG;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LX/0BlG;->A02:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0BlG;->A03:Landroid/view/ViewOutlineProvider;

    iget v3, p0, LX/0BlG;->A00:I

    iget v2, p0, LX/0BlG;->A01:I

    const-string v0, "ShadowStyleItem(elevation="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
