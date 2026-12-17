.class public final LX/0UNV;
.super LX/0ZrY;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0kcE;

.field public A07:LX/0Xsc;

.field public A08:LX/0agH;

.field public A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A0A:LX/0YGS;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0Nhb;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UNV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UNV;

    iget-object v1, p0, LX/0UNV;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0UNV;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0UNV;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0T:Z

    iget-boolean v0, p1, LX/0UNV;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0L:Z

    iget-boolean v0, p1, LX/0UNV;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0J:Z

    iget-boolean v0, p1, LX/0UNV;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UNV;->A05:I

    iget v0, p1, LX/0UNV;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UNV;->A04:I

    iget v0, p1, LX/0UNV;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UNV;->A02:I

    iget v0, p1, LX/0UNV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UNV;->A03:I

    iget v0, p1, LX/0UNV;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UNV;->A01:F

    iget v0, p1, LX/0UNV;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UNV;->A00:F

    iget v0, p1, LX/0UNV;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A07:LX/0Xsc;

    iget-object v0, p1, LX/0UNV;->A07:LX/0Xsc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0M:Z

    iget-boolean v0, p1, LX/0UNV;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A08:LX/0agH;

    iget-object v0, p1, LX/0UNV;->A08:LX/0agH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UNV;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0Q:Z

    iget-boolean v0, p1, LX/0UNV;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0U:Z

    iget-boolean v0, p1, LX/0UNV;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0UNV;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A06:LX/0kcE;

    iget-object v0, p1, LX/0UNV;->A06:LX/0kcE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0UNV;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0S:Z

    iget-boolean v0, p1, LX/0UNV;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0O:Z

    iget-boolean v0, p1, LX/0UNV;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0UNV;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0I:LX/0Nhb;

    iget-object v0, p1, LX/0UNV;->A0I:LX/0Nhb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0A:LX/0YGS;

    iget-object v0, p1, LX/0UNV;->A0A:LX/0YGS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0UNV;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0K:Z

    iget-boolean v0, p1, LX/0UNV;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0P:Z

    iget-boolean v0, p1, LX/0UNV;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0R:Z

    iget-boolean v0, p1, LX/0UNV;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UNV;->A0N:Z

    iget-boolean v0, p1, LX/0UNV;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, p1, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UNV;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UNV;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UNV;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UNV;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UNV;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UNV;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0UNV;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A07:LX/0Xsc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UNV;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A08:LX/0agH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UNV;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UNV;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UNV;->A06:LX/0kcE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UNV;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UNV;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UNV;->A0I:LX/0Nhb;

    invoke-interface {v0}, LX/0Nhb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UNV;->A0A:LX/0YGS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UNV;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UNV;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UNV;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
