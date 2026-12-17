.class public final LX/0A98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Qa1;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435460
    .line 268435461
    new-instance v1, LX/0JXm;

    .line 268435462
    .line 268435463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput v0, v1, LX/0JXm;->A00:F

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    const/4 v4, 0x0

    .line 268435472
    move-object v0, p0

    .line 268435473
    move v5, v4

    .line 268435474
    invoke-direct/range {v0 .. v5}, LX/0A98;-><init>(LX/0Qa1;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0Qa1;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A98;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0A98;->A00:LX/0Qa1;

    iput-boolean p4, p0, LX/0A98;->A03:Z

    iput-object p3, p0, LX/0A98;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0A98;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0A98;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0A98;

    iget-object v1, p0, LX/0A98;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A98;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A98;->A00:LX/0Qa1;

    iget-object v0, p1, LX/0A98;->A00:LX/0Qa1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0A98;->A03:Z

    iget-boolean v0, p1, LX/0A98;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A98;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0A98;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0A98;->A04:Z

    iget-boolean v0, p1, LX/0A98;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0A98;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "DEFAULT"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0A98;->A00:LX/0Qa1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A98;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A98;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A98;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "CENTERED_TABS"

    goto :goto_0

    :cond_2
    const-string v0, "SHRINKY_TABS"

    goto :goto_0
.end method
