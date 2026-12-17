.class public final LX/0GvU;
.super LX/0MG4;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0GvU;->A0A:Z

    iput-object p1, p0, LX/0GvU;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0GvU;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0GvU;->A04:Z

    iput-boolean p5, p0, LX/0GvU;->A05:Z

    iput-boolean p6, p0, LX/0GvU;->A03:Z

    iput-boolean p7, p0, LX/0GvU;->A02:Z

    iput-boolean p8, p0, LX/0GvU;->A07:Z

    iput-boolean p9, p0, LX/0GvU;->A06:Z

    iput-boolean p10, p0, LX/0GvU;->A09:Z

    iput-boolean p11, p0, LX/0GvU;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GvU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GvU;

    iget-boolean v1, p0, LX/0GvU;->A0A:Z

    iget-boolean v0, p1, LX/0GvU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GvU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GvU;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GvU;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GvU;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A04:Z

    iget-boolean v0, p1, LX/0GvU;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A05:Z

    iget-boolean v0, p1, LX/0GvU;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A03:Z

    iget-boolean v0, p1, LX/0GvU;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A02:Z

    iget-boolean v0, p1, LX/0GvU;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A07:Z

    iget-boolean v0, p1, LX/0GvU;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A06:Z

    iget-boolean v0, p1, LX/0GvU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A09:Z

    iget-boolean v0, p1, LX/0GvU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GvU;->A08:Z

    iget-boolean v0, p1, LX/0GvU;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0GvU;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GvU;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GvU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GvU;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
