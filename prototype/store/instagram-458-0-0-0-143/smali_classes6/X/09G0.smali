.class public final LX/09G0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ztm;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09G0;->A07:Ljava/util/List;

    iput p5, p0, LX/09G0;->A04:I

    iput p6, p0, LX/09G0;->A03:I

    iput p7, p0, LX/09G0;->A01:I

    iput-object p2, p0, LX/09G0;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/09G0;->A05:Ljava/lang/Boolean;

    iput p4, p0, LX/09G0;->A00:F

    iput p8, p0, LX/09G0;->A02:I

    iput-boolean p9, p0, LX/09G0;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09G0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09G0;

    iget-object v1, p0, LX/09G0;->A07:Ljava/util/List;

    iget-object v0, p1, LX/09G0;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09G0;->A04:I

    iget v0, p1, LX/09G0;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09G0;->A03:I

    iget v0, p1, LX/09G0;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09G0;->A01:I

    iget v0, p1, LX/09G0;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09G0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09G0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09G0;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/09G0;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09G0;->A00:F

    iget v0, p1, LX/09G0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/09G0;->A02:I

    iget v0, p1, LX/09G0;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09G0;->A08:Z

    iget-boolean v0, p1, LX/09G0;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09G0;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/09G0;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09G0;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09G0;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09G0;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09G0;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09G0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09G0;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09G0;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
