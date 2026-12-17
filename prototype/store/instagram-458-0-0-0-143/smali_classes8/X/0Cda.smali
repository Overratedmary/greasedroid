.class public final LX/0Cda;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/05ns;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/04Ic;

.field public final A0A:LX/0Cyz;

.field public final A0B:LX/06jL;

.field public final A0C:LX/0taW;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cda;->A09:LX/04Ic;

    iput-object p4, p0, LX/0Cda;->A0B:LX/06jL;

    iput-object p3, p0, LX/0Cda;->A0A:LX/0Cyz;

    iput-object p2, p0, LX/0Cda;->A0C:LX/0taW;

    iput-boolean v2, p0, LX/0Cda;->A07:Z

    iput-object v1, p0, LX/0Cda;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Cda;->A08:Z

    iput v0, p0, LX/0Cda;->A00:I

    iput-boolean v2, p0, LX/0Cda;->A06:Z

    iput-boolean v2, p0, LX/0Cda;->A05:Z

    iput v0, p0, LX/0Cda;->A02:I

    iput v0, p0, LX/0Cda;->A01:I

    iput-object v1, p0, LX/0Cda;->A03:LX/05ns;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cda;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cda;

    iget-object v1, p0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cda;->A0B:LX/06jL;

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cda;->A0A:LX/0Cyz;

    iget-object v0, p1, LX/0Cda;->A0A:LX/0Cyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cda;->A0C:LX/0taW;

    iget-object v0, p1, LX/0Cda;->A0C:LX/0taW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cda;->A07:Z

    iget-boolean v0, p1, LX/0Cda;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cda;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cda;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cda;->A08:Z

    iget-boolean v0, p1, LX/0Cda;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cda;->A00:I

    iget v0, p1, LX/0Cda;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cda;->A06:Z

    iget-boolean v0, p1, LX/0Cda;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cda;->A05:Z

    iget-boolean v0, p1, LX/0Cda;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cda;->A02:I

    iget v0, p1, LX/0Cda;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cda;->A01:I

    iget v0, p1, LX/0Cda;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cda;->A03:LX/05ns;

    iget-object v0, p1, LX/0Cda;->A03:LX/05ns;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cda;->A0B:LX/06jL;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cda;->A0A:LX/0Cyz;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cda;->A0C:LX/0taW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cda;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/0Cda;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0Cda;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cda;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cda;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cda;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cda;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cda;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cda;->A03:LX/05ns;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    invoke-static {v2}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/0Cda;->A09:LX/04Ic;

    iget-object v13, p0, LX/0Cda;->A0B:LX/06jL;

    iget-object v12, p0, LX/0Cda;->A0A:LX/0Cyz;

    iget-object v11, p0, LX/0Cda;->A0C:LX/0taW;

    iget-boolean v10, p0, LX/0Cda;->A07:Z

    iget-object v9, p0, LX/0Cda;->A04:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0Cda;->A08:Z

    iget v7, p0, LX/0Cda;->A00:I

    iget-boolean v6, p0, LX/0Cda;->A06:Z

    iget-boolean v5, p0, LX/0Cda;->A05:Z

    iget v4, p0, LX/0Cda;->A02:I

    iget v3, p0, LX/0Cda;->A01:I

    iget-object v2, p0, LX/0Cda;->A03:LX/05ns;

    const-string v0, "ClipsSponsoredContent(clipsItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gapRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonCurrencyItemInsertionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x366

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSyncFlowDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deliveredContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDelayInsertion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insertedPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isParallelAdFetchDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackupAdForAdsFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", projectedInsertionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageEndGapAtDelivery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x738

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
