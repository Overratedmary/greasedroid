.class public final LX/046A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/util/Size;

.field public A09:LX/00j2;

.field public A0A:LX/02Kd;

.field public A0B:LX/03wI;

.field public A0C:LX/03w8;

.field public A0D:LX/06oj;

.field public A0E:LX/03y5;

.field public A0F:LX/00I0;

.field public A0G:LX/04Mj;

.field public A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0I:LX/0Mzr;

.field public A0J:LX/05Cr;

.field public A0K:LX/0GAb;

.field public A0L:LX/03y9;

.field public A0M:LX/0Lvn;

.field public A0N:LX/01pV;

.field public A0O:LX/01yQ;

.field public A0P:LX/045A;

.field public A0Q:LX/01t7;

.field public A0R:LX/03z3;

.field public A0S:LX/03z9;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/Set;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/046A;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046A;

    iget-object v1, p0, LX/046A;->A0D:LX/06oj;

    iget-object v0, p1, LX/046A;->A0D:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A09:LX/00j2;

    iget-object v0, p1, LX/046A;->A09:LX/00j2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0F:LX/00I0;

    iget-object v0, p1, LX/046A;->A0F:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/046A;->A04:I

    iget v0, p1, LX/046A;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A08:Landroid/util/Size;

    iget-object v0, p1, LX/046A;->A08:Landroid/util/Size;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/046A;->A02:I

    iget v0, p1, LX/046A;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0Z:Z

    iget-boolean v0, p1, LX/046A;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/046A;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0E:LX/03y5;

    iget-object v0, p1, LX/046A;->A0E:LX/03y5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0A:LX/02Kd;

    iget-object v0, p1, LX/046A;->A0A:LX/02Kd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0L:LX/03y9;

    iget-object v0, p1, LX/046A;->A0L:LX/03y9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0S:LX/03z9;

    iget-object v0, p1, LX/046A;->A0S:LX/03z9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0R:LX/03z3;

    iget-object v0, p1, LX/046A;->A0R:LX/03z3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/046A;->A03:I

    iget v0, p1, LX/046A;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0k:Z

    iget-boolean v0, p1, LX/046A;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/046A;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0i:Z

    iget-boolean v0, p1, LX/046A;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0b:Z

    iget-boolean v0, p1, LX/046A;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0j:Z

    iget-boolean v0, p1, LX/046A;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0G:LX/04Mj;

    iget-object v0, p1, LX/046A;->A0G:LX/04Mj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0I:LX/0Mzr;

    iget-object v0, p1, LX/046A;->A0I:LX/0Mzr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0P:LX/045A;

    iget-object v0, p1, LX/046A;->A0P:LX/045A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0C:LX/03w8;

    iget-object v0, p1, LX/046A;->A0C:LX/03w8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0Y:Z

    iget-boolean v0, p1, LX/046A;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0J:LX/05Cr;

    iget-object v0, p1, LX/046A;->A0J:LX/05Cr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/046A;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0q:Z

    iget-boolean v0, p1, LX/046A;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/046A;->A01:D

    iget-wide v0, p1, LX/046A;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0o:Z

    iget-boolean v0, p1, LX/046A;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0p:Z

    iget-boolean v0, p1, LX/046A;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/046A;->A00:D

    iget-wide v0, p1, LX/046A;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0n:Z

    iget-boolean v0, p1, LX/046A;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0m:Z

    iget-boolean v0, p1, LX/046A;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0g:Z

    iget-boolean v0, p1, LX/046A;->A0g:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046A;->A05:I

    iget v0, p1, LX/046A;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046A;->A06:I

    iget v0, p1, LX/046A;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0a:Z

    iget-boolean v0, p1, LX/046A;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0c:Z

    iget-boolean v0, p1, LX/046A;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0B:LX/03wI;

    iget-object v0, p1, LX/046A;->A0B:LX/03wI;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/046A;->A07:J

    iget-wide v1, p1, LX/046A;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0l:Z

    iget-boolean v0, p1, LX/046A;->A0l:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0X:Ljava/util/Set;

    iget-object v0, p1, LX/046A;->A0X:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0N:LX/01pV;

    iget-object v0, p1, LX/046A;->A0N:LX/01pV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0M:LX/0Lvn;

    iget-object v0, p1, LX/046A;->A0M:LX/0Lvn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/046A;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0d:Z

    iget-boolean v0, p1, LX/046A;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0O:LX/01yQ;

    iget-object v0, p1, LX/046A;->A0O:LX/01yQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0Q:LX/01t7;

    iget-object v0, p1, LX/046A;->A0Q:LX/01t7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0e:Z

    iget-boolean v0, p1, LX/046A;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0f:Z

    iget-boolean v0, p1, LX/046A;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/046A;->A0h:Z

    iget-boolean v0, p1, LX/046A;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046A;->A0K:LX/0GAb;

    iget-object v0, p1, LX/046A;->A0K:LX/0GAb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046A;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/046A;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/046A;->A0D:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/046A;->A09:LX/00j2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0F:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046A;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A08:Landroid/util/Size;

    const/4 v5, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/046A;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0Z:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/046A;->A0E:LX/03y5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0A:LX/02Kd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0L:LX/03y9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0S:LX/03z9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0R:LX/03z3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046A;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0k:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0i:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0b:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0j:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0G:LX/04Mj;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0I:LX/0Mzr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0P:LX/045A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0C:LX/03w8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0Y:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0J:LX/05Cr;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0T:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/046A;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/046A;->A0o:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0p:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/046A;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/046A;->A0n:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0m:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0g:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046A;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046A;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0a:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0c:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0B:LX/03wI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/046A;->A07:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/046A;->A0l:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0X:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0N:LX/01pV;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0M:LX/0Lvn;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0V:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0d:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0O:LX/01yQ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0Q:LX/01t7;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0e:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0f:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/046A;->A0h:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0K:LX/0GAb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046A;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
