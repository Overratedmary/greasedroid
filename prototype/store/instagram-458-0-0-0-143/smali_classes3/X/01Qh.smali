.class public final LX/01Qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00lZ;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00lZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/01Qh;->A00:I

    iput-boolean p7, p0, LX/01Qh;->A06:Z

    iput-boolean p8, p0, LX/01Qh;->A08:Z

    iput-object p2, p0, LX/01Qh;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/01Qh;->A01:LX/00lZ;

    iput-boolean p9, p0, LX/01Qh;->A07:Z

    iput-object p4, p0, LX/01Qh;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/01Qh;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/01Qh;->A09:Z

    iput-object p3, p0, LX/01Qh;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Qh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Qh;

    iget v1, p0, LX/01Qh;->A00:I

    iget v0, p1, LX/01Qh;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Qh;->A06:Z

    iget-boolean v0, p1, LX/01Qh;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Qh;->A08:Z

    iget-boolean v0, p1, LX/01Qh;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qh;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Qh;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qh;->A01:LX/00lZ;

    iget-object v0, p1, LX/01Qh;->A01:LX/00lZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Qh;->A07:Z

    iget-boolean v0, p1, LX/01Qh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01Qh;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01Qh;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01Qh;->A09:Z

    iget-boolean v0, p1, LX/01Qh;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qh;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Qh;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/01Qh;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/01Qh;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Qh;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/01Qh;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/01Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/01Qh;->A01:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/01Qh;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/01Qh;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qh;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/01Qh;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/01Qh;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v11, p0, LX/01Qh;->A00:I

    iget-boolean v10, p0, LX/01Qh;->A06:Z

    iget-boolean v9, p0, LX/01Qh;->A08:Z

    iget-object v8, p0, LX/01Qh;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/01Qh;->A01:LX/00lZ;

    iget-boolean v6, p0, LX/01Qh;->A07:Z

    iget-object v5, p0, LX/01Qh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/01Qh;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/01Qh;->A09:Z

    iget-object v2, p0, LX/01Qh;->A02:Ljava/lang/Integer;

    const-string v0, "CommentLayoutKey(layoutType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCommentLike="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestampCaptionDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/01Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldForceShowUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headlineText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customSuffixForTruncatedCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useContextTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLinesOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
