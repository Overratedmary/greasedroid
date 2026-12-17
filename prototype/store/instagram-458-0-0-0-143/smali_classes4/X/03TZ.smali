.class public final LX/03TZ;
.super LX/0r3t;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0ge1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v2, 0x0

    .line 536870914
    const/high16 v3, 0x40800000    # 4.0f

    .line 536870915
    .line 536870916
    const/4 v4, 0x0

    .line 536870917
    move-object v0, p0

    .line 536870918
    move v5, v4

    .line 536870919
    invoke-direct/range {v0 .. v5}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0ge1;FFII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/03TZ;->A01:F

    .line 268435460
    .line 268435461
    iput p3, p0, LX/03TZ;->A00:F

    .line 268435462
    .line 268435463
    iput p4, p0, LX/03TZ;->A02:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/03TZ;->A03:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/03TZ;->A04:LX/0ge1;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0ge1;FIII)V
    .locals 6

    move-object v1, p1

    move v4, p3

    move v5, p4

    const/high16 v3, 0x40800000    # 4.0f

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03TZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03TZ;->A01:F

    check-cast p1, LX/03TZ;

    iget v0, p1, LX/03TZ;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/03TZ;->A00:F

    iget v0, p1, LX/03TZ;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/03TZ;->A02:I

    iget v0, p1, LX/03TZ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03TZ;->A03:I

    iget v0, p1, LX/03TZ;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03TZ;->A04:LX/0ge1;

    iget-object v0, p1, LX/03TZ;->A04:LX/0ge1;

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

    iget v0, p0, LX/03TZ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03TZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03TZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03TZ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03TZ;->A04:LX/0ge1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/03TZ;->A01:F

    iget v5, p0, LX/03TZ;->A00:F

    iget v1, p0, LX/03TZ;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v4, "Unknown"

    :goto_0
    iget v1, p0, LX/03TZ;->A03:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v3, "Unknown"

    :goto_1
    iget-object v2, p0, LX/03TZ;->A04:LX/0ge1;

    const-string v0, "Stroke(width="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", miter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", join="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "Bevel"

    goto :goto_1

    :cond_1
    const-string v3, "Round"

    goto :goto_1

    :cond_2
    const-string v3, "Miter"

    goto :goto_1

    :cond_3
    const-string v4, "Square"

    goto :goto_0

    :cond_4
    const-string v4, "Round"

    goto :goto_0

    :cond_5
    const-string v4, "Butt"

    goto :goto_0
.end method
