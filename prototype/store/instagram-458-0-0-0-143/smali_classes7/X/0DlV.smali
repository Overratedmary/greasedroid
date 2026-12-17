.class public final LX/0DlV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/0DfA;

.field public A0B:LX/0DfA;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0DfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DfA;->A02:I

    iput v2, v1, LX/0DfA;->A00:I

    iput v2, v1, LX/0DfA;->A01:I

    iput v2, v1, LX/0DfA;->A03:I

    new-instance v0, LX/0DfA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0DfA;->A02:I

    iput v2, v0, LX/0DfA;->A00:I

    iput v2, v0, LX/0DfA;->A01:I

    iput v2, v0, LX/0DfA;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0DlV;->A03:I

    iput-object v1, p0, LX/0DlV;->A0B:LX/0DfA;

    iput v2, p0, LX/0DlV;->A02:I

    iput v2, p0, LX/0DlV;->A01:I

    iput v2, p0, LX/0DlV;->A09:I

    iput v2, p0, LX/0DlV;->A07:I

    iput v2, p0, LX/0DlV;->A05:I

    iput v2, p0, LX/0DlV;->A08:I

    iput v2, p0, LX/0DlV;->A06:I

    iput v2, p0, LX/0DlV;->A00:I

    iput-object v0, p0, LX/0DlV;->A0A:LX/0DfA;

    iput v2, p0, LX/0DlV;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DlV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DlV;

    iget v1, p0, LX/0DlV;->A03:I

    iget v0, p1, LX/0DlV;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DlV;->A0B:LX/0DfA;

    iget-object v0, p1, LX/0DlV;->A0B:LX/0DfA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DlV;->A02:I

    iget v0, p1, LX/0DlV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A01:I

    iget v0, p1, LX/0DlV;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A09:I

    iget v0, p1, LX/0DlV;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A07:I

    iget v0, p1, LX/0DlV;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A05:I

    iget v0, p1, LX/0DlV;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A08:I

    iget v0, p1, LX/0DlV;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A06:I

    iget v0, p1, LX/0DlV;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DlV;->A00:I

    iget v0, p1, LX/0DlV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DlV;->A0A:LX/0DfA;

    iget-object v0, p1, LX/0DlV;->A0A:LX/0DfA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DlV;->A04:I

    iget v0, p1, LX/0DlV;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DlV;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DlV;->A0B:LX/0DfA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DlV;->A0A:LX/0DfA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DlV;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v13, p0, LX/0DlV;->A03:I

    iget-object v12, p0, LX/0DlV;->A0B:LX/0DfA;

    iget v11, p0, LX/0DlV;->A02:I

    iget v10, p0, LX/0DlV;->A01:I

    iget v9, p0, LX/0DlV;->A09:I

    iget v8, p0, LX/0DlV;->A07:I

    iget v7, p0, LX/0DlV;->A05:I

    iget v6, p0, LX/0DlV;->A08:I

    iget v5, p0, LX/0DlV;->A06:I

    iget v4, p0, LX/0DlV;->A00:I

    iget-object v3, p0, LX/0DlV;->A0A:LX/0DfA;

    iget v2, p0, LX/0DlV;->A04:I

    const-string v0, "SeekSummaryMetrics(avgTimeToSeekMs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeToSeekBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgTimeToFirstFrameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgMaxTimeToRenderFrameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTimeToRenderFrameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeSeekFrameGapCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraLargeSeekFrameGapCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeSeekFrameGapTotalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraLargeSeekFrameGapTotalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fpsBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badTimeToSeekTotalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
