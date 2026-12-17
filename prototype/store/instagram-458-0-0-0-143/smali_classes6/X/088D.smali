.class public final LX/088D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zvl;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/07qT;

.field public final A04:LX/03W8;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07qT;LX/03W8;Ljava/lang/Integer;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/088D;->A04:LX/03W8;

    iput p4, p0, LX/088D;->A01:F

    iput p5, p0, LX/088D;->A00:F

    iput-object p1, p0, LX/088D;->A03:LX/07qT;

    iput-object p3, p0, LX/088D;->A05:Ljava/lang/Integer;

    iput p6, p0, LX/088D;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/088D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/088D;

    iget-object v1, p0, LX/088D;->A04:LX/03W8;

    iget-object v0, p1, LX/088D;->A04:LX/03W8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/088D;->A01:F

    iget v0, p1, LX/088D;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/088D;->A00:F

    iget v0, p1, LX/088D;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/088D;->A03:LX/07qT;

    iget-object v0, p1, LX/088D;->A03:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/088D;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/088D;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/088D;->A02:I

    iget v0, p1, LX/088D;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/088D;->A04:LX/03W8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/088D;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/088D;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/088D;->A03:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/088D;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/088D;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
