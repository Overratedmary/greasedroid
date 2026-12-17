.class public final LX/092h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v1, ""

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    move v7, v2

    .line 268435465
    move v8, v2

    .line 268435466
    move v9, v2

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/092h;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/092h;->A06:Z

    iput-object p1, p0, LX/092h;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/092h;->A08:Z

    iput-boolean p5, p0, LX/092h;->A04:Z

    iput-boolean p6, p0, LX/092h;->A07:Z

    iput-boolean p7, p0, LX/092h;->A05:Z

    iput-boolean p8, p0, LX/092h;->A03:Z

    iput-boolean p9, p0, LX/092h;->A02:Z

    iput p2, p0, LX/092h;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/092h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/092h;

    iget-boolean v1, p0, LX/092h;->A06:Z

    iget-boolean v0, p1, LX/092h;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/092h;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/092h;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A08:Z

    iget-boolean v0, p1, LX/092h;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A04:Z

    iget-boolean v0, p1, LX/092h;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A07:Z

    iget-boolean v0, p1, LX/092h;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A05:Z

    iget-boolean v0, p1, LX/092h;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A03:Z

    iget-boolean v0, p1, LX/092h;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092h;->A02:Z

    iget-boolean v0, p1, LX/092h;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/092h;->A00:I

    iget v0, p1, LX/092h;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/092h;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/092h;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092h;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/092h;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
