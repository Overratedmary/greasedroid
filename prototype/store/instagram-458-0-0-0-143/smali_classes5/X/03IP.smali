.class public final LX/03IP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03RP;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/03IP;-><init>(LX/03RP;Ljava/lang/Integer;ZZZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/03RP;Ljava/lang/Integer;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03IP;->A00:LX/03RP;

    iput-boolean p3, p0, LX/03IP;->A03:Z

    iput-boolean p4, p0, LX/03IP;->A06:Z

    iput-boolean p5, p0, LX/03IP;->A02:Z

    iput-boolean p6, p0, LX/03IP;->A05:Z

    iput-object p2, p0, LX/03IP;->A01:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/03IP;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/03IP;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/03IP;

    iget-object v1, p0, LX/03IP;->A00:LX/03RP;

    iget-object v0, p1, LX/03IP;->A00:LX/03RP;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v1, p0, LX/03IP;->A03:Z

    iget-boolean v0, p1, LX/03IP;->A03:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03IP;->A06:Z

    iget-boolean v0, p1, LX/03IP;->A06:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03IP;->A02:Z

    iget-boolean v0, p1, LX/03IP;->A02:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03IP;->A05:Z

    iget-boolean v0, p1, LX/03IP;->A05:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/03IP;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/03IP;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/03IP;->A04:Z

    iget-boolean v0, p1, LX/03IP;->A04:Z

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/03IP;->A00:LX/03RP;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/03IP;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IP;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IP;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IP;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/03IP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/03IP;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    return v2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
