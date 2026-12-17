.class public final LX/0GCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Cyz;

.field public final A04:LX/05A4;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GCa;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0GCa;->A03:LX/0Cyz;

    iput p5, p0, LX/0GCa;->A02:I

    iput p6, p0, LX/0GCa;->A00:I

    iput-object p2, p0, LX/0GCa;->A04:LX/05A4;

    iput-object p3, p0, LX/0GCa;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/0GCa;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GCa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GCa;

    iget-object v1, p0, LX/0GCa;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/0GCa;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCa;->A03:LX/0Cyz;

    iget-object v0, p1, LX/0GCa;->A03:LX/0Cyz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GCa;->A02:I

    iget v0, p1, LX/0GCa;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GCa;->A00:I

    iget v0, p1, LX/0GCa;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCa;->A04:LX/05A4;

    iget-object v0, p1, LX/0GCa;->A04:LX/05A4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCa;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCa;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GCa;->A01:I

    iget v0, p1, LX/0GCa;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GCa;->A06:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GCa;->A03:LX/0Cyz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCa;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCa;->A04:LX/05A4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCa;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MQ5;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCa;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0GCa;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0GCa;->A03:LX/0Cyz;

    iget v6, p0, LX/0GCa;->A02:I

    iget v5, p0, LX/0GCa;->A00:I

    iget-object v4, p0, LX/0GCa;->A04:LX/05A4;

    iget-object v1, p0, LX/0GCa;->A05:Ljava/lang/Integer;

    iget v3, p0, LX/0GCa;->A01:I

    const-string v0, "InsertionResult(item="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetInsertionPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertionPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x305

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MAX_GAP"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastActualizedAdPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_0
.end method
