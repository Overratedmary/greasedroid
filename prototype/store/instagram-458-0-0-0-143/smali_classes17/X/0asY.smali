.class public final LX/0asY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0VXK;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VXK;Ljava/lang/String;FIII)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0asY;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0asY;->A04:LX/0VXK;

    iput p4, p0, LX/0asY;->A02:I

    iput p5, p0, LX/0asY;->A01:I

    iput p6, p0, LX/0asY;->A03:I

    iput p3, p0, LX/0asY;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0asY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0asY;

    iget-object v1, p0, LX/0asY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0asY;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0asY;->A04:LX/0VXK;

    iget-object v0, p1, LX/0asY;->A04:LX/0VXK;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0asY;->A02:I

    iget v0, p1, LX/0asY;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0asY;->A01:I

    iget v0, p1, LX/0asY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0asY;->A03:I

    iget v0, p1, LX/0asY;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0asY;->A00:F

    iget v0, p1, LX/0asY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0asY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0asY;->A04:LX/0VXK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0asY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0asY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0asY;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0asY;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0asY;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0asY;->A04:LX/0VXK;

    iget v5, p0, LX/0asY;->A02:I

    iget v4, p0, LX/0asY;->A01:I

    iget v3, p0, LX/0asY;->A03:I

    iget v2, p0, LX/0asY;->A00:F

    const-string v0, "DetectionResultData(videoPath="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeInMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationInMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
