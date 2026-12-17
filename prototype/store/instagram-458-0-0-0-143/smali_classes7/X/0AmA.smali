.class public final LX/0AmA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0AmA;->A00:I

    iput p3, p0, LX/0AmA;->A01:I

    iput-object p1, p0, LX/0AmA;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0AmA;->A02:I

    iput p5, p0, LX/0AmA;->A03:I

    iput-boolean p7, p0, LX/0AmA;->A07:Z

    iput-boolean p8, p0, LX/0AmA;->A05:Z

    iput-boolean p9, p0, LX/0AmA;->A06:Z

    iput p6, p0, LX/0AmA;->A08:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0AmA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0AmA;

    iget v1, p0, LX/0AmA;->A00:I

    iget v0, p1, LX/0AmA;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0AmA;->A01:I

    iget v0, p1, LX/0AmA;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0AmA;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0AmA;->A04:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0AmA;->A02:I

    iget v0, p1, LX/0AmA;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0AmA;->A03:I

    iget v0, p1, LX/0AmA;->A03:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AmA;->A07:Z

    iget-boolean v0, p1, LX/0AmA;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AmA;->A05:Z

    iget-boolean v0, p1, LX/0AmA;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AmA;->A06:Z

    iget-boolean v0, p1, LX/0AmA;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0AmA;->A08:I

    iget v0, p1, LX/0AmA;->A08:I

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0AmA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0AmA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmA;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AmA;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AmA;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AmA;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AmA;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AmA;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AmA;->A08:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
