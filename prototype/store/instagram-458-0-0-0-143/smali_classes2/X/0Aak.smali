.class public final LX/0Aak;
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

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Aak;->A07:I

    iput v1, p0, LX/0Aak;->A02:I

    iput v1, p0, LX/0Aak;->A00:I

    iput v1, p0, LX/0Aak;->A03:I

    iput v1, p0, LX/0Aak;->A05:I

    iput v1, p0, LX/0Aak;->A06:I

    iput v1, p0, LX/0Aak;->A01:I

    iput v1, p0, LX/0Aak;->A04:I

    iput v1, p0, LX/0Aak;->A08:I

    iput-boolean v0, p0, LX/0Aak;->A0A:Z

    iput-boolean v1, p0, LX/0Aak;->A09:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Aak;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Aak;

    iget v1, p0, LX/0Aak;->A07:I

    iget v0, p1, LX/0Aak;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A02:I

    iget v0, p1, LX/0Aak;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A00:I

    iget v0, p1, LX/0Aak;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A03:I

    iget v0, p1, LX/0Aak;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A05:I

    iget v0, p1, LX/0Aak;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A06:I

    iget v0, p1, LX/0Aak;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A01:I

    iget v0, p1, LX/0Aak;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A04:I

    iget v0, p1, LX/0Aak;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aak;->A08:I

    iget v0, p1, LX/0Aak;->A08:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aak;->A0A:Z

    iget-boolean v0, p1, LX/0Aak;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aak;->A09:Z

    iget-boolean v0, p1, LX/0Aak;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Aak;->A07:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Aak;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aak;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Aak;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Aak;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
