.class public final LX/03SJ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Z

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/03SJ;->A00:F

    iput p3, p0, LX/03SJ;->A01:F

    iput-boolean p4, p0, LX/03SJ;->A02:Z

    iput-object p1, p0, LX/03SJ;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget v3, p0, LX/03SJ;->A00:F

    iget v2, p0, LX/03SJ;->A01:F

    iget-boolean v1, p0, LX/03SJ;->A02:Z

    new-instance v0, LX/04Mn;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput v3, v0, LX/04Mn;->A00:F

    iput v2, v0, LX/04Mn;->A01:F

    iput-boolean v1, v0, LX/04Mn;->A02:Z

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/04Mn;

    iget v3, p0, LX/03SJ;->A00:F

    iget v2, p0, LX/03SJ;->A01:F

    iget-boolean v1, p0, LX/03SJ;->A02:Z

    iget v0, p1, LX/04Mn;->A00:F

    invoke-static {v0, v3}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/04Mn;->A01:F

    invoke-static {v0, v2}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Mn;->A02:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, LX/04vY;->A02(LX/0Fnm;)V

    :cond_1
    iput v3, p1, LX/04Mn;->A00:F

    iput v2, p1, LX/04Mn;->A01:F

    iput-boolean v1, p1, LX/04Mn;->A02:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03SJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/03SJ;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/03SJ;->A00:F

    iget v0, p1, LX/03SJ;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/03SJ;->A01:F

    iget v0, p1, LX/03SJ;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/03SJ;->A02:Z

    iget-boolean v0, p1, LX/03SJ;->A02:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/03SJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03SJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03SJ;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/03SJ;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/03SJ;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/03SJ;->A02:Z

    const-string v0, "OffsetModifierElement(x="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
