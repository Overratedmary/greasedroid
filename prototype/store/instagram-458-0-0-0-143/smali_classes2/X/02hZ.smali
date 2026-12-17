.class public final LX/02hZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Long;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/02hZ;-><init>(Ljava/lang/Long;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/02hZ;->A02:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02hZ;->A01:Ljava/lang/Long;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/02hZ;->A00:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02hZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02hZ;

    iget-boolean v1, p0, LX/02hZ;->A02:Z

    iget-boolean v0, p1, LX/02hZ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02hZ;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/02hZ;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02hZ;->A00:I

    iget v0, p1, LX/02hZ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/02hZ;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02hZ;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02hZ;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
