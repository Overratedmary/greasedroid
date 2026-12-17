.class public final LX/0EDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zbk;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/reels/interactive/Interactive;

.field public final A02:LX/0Pwd;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/0Pwd;FZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput p3, p0, LX/0EDL;->A00:F

    iput-object p2, p0, LX/0EDL;->A02:LX/0Pwd;

    iput-boolean p4, p0, LX/0EDL;->A05:Z

    iput-boolean p5, p0, LX/0EDL;->A03:Z

    iput-boolean p6, p0, LX/0EDL;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDL;

    iget-object v1, p0, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0EDL;->A00:F

    iget v0, p1, LX/0EDL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EDL;->A02:LX/0Pwd;

    iget-object v0, p1, LX/0EDL;->A02:LX/0Pwd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EDL;->A05:Z

    iget-boolean v0, p1, LX/0EDL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDL;->A03:Z

    iget-boolean v0, p1, LX/0EDL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDL;->A04:Z

    iget-boolean v0, p1, LX/0EDL;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0EDL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDL;->A02:LX/0Pwd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EDL;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EDL;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EDL;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v6, p0, LX/0EDL;->A00:F

    iget-object v5, p0, LX/0EDL;->A02:LX/0Pwd;

    iget-boolean v4, p0, LX/0EDL;->A05:Z

    iget-boolean v3, p0, LX/0EDL;->A03:Z

    iget-boolean v2, p0, LX/0EDL;->A04:Z

    const-string v0, "Visible(reelInteractive="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCoverPhotoVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayProgressBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displaySocialContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
