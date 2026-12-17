.class public final LX/070j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/070j;-><init>(ZZZZI)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/070j;->A02:Z

    iput-boolean p2, p0, LX/070j;->A03:Z

    iput-boolean p3, p0, LX/070j;->A00:Z

    iput-boolean p4, p0, LX/070j;->A01:Z

    iput p5, p0, LX/070j;->A04:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/070j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/070j;

    iget-boolean v1, p0, LX/070j;->A02:Z

    iget-boolean v0, p1, LX/070j;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070j;->A03:Z

    iget-boolean v0, p1, LX/070j;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070j;->A00:Z

    iget-boolean v0, p1, LX/070j;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070j;->A01:Z

    iget-boolean v0, p1, LX/070j;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/070j;->A04:I

    iget v0, p1, LX/070j;->A04:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/070j;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/070j;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/070j;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/070j;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/070j;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
