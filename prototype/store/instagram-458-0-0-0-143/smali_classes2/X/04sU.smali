.class public final LX/04sU;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/04sU;->A03:F

    iput p3, p0, LX/04sU;->A02:F

    iput p4, p0, LX/04sU;->A01:F

    iput p5, p0, LX/04sU;->A00:F

    iput-boolean p6, p0, LX/04sU;->A04:Z

    iput-object p1, p0, LX/04sU;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget v6, p0, LX/04sU;->A03:F

    iget v5, p0, LX/04sU;->A02:F

    iget v4, p0, LX/04sU;->A01:F

    iget v3, p0, LX/04sU;->A00:F

    iget-boolean v2, p0, LX/04sU;->A04:Z

    new-instance v1, LX/04uC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput v6, v1, LX/04uC;->A03:F

    iput v5, v1, LX/04uC;->A02:F

    iput v4, v1, LX/04uC;->A01:F

    iput v3, v1, LX/04uC;->A00:F

    iput-boolean v2, v1, LX/04uC;->A04:Z

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/04uC;

    iget v0, p0, LX/04sU;->A03:F

    iput v0, p1, LX/04uC;->A03:F

    iget v0, p0, LX/04sU;->A02:F

    iput v0, p1, LX/04uC;->A02:F

    iget v0, p0, LX/04sU;->A01:F

    iput v0, p1, LX/04uC;->A01:F

    iget v0, p0, LX/04sU;->A00:F

    iput v0, p1, LX/04uC;->A00:F

    iget-boolean v0, p0, LX/04sU;->A04:Z

    iput-boolean v0, p1, LX/04uC;->A04:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04sU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04sU;->A03:F

    check-cast p1, LX/04sU;

    iget v0, p1, LX/04sU;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04sU;->A02:F

    iget v0, p1, LX/04sU;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04sU;->A01:F

    iget v0, p1, LX/04sU;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04sU;->A00:F

    iget v0, p1, LX/04sU;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04sU;->A04:Z

    iget-boolean v0, p1, LX/04sU;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/04sU;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04sU;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04sU;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04sU;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04sU;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
