.class public final Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A04:I

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A00:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A03:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A01:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A02:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A06:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A04:I

    iget v6, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A00:F

    iget v5, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A03:F

    iget v4, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A01:F

    iget v3, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A02:F

    iget-object v2, p0, Lcom/instagram/basel/toolcalls/status/timeline/TransformKeyframeStatus;->A05:Ljava/lang/String;

    const-string v0, "TransformKeyframeStatus(uuid="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/0C5a;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
