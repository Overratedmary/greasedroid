.class public final LX/06yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06f4;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v3, 0xa

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move v4, v3

    move v6, v5

    move v8, v7

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-direct/range {v0 .. v15}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/06yD;->A00:I

    .line 268435460
    .line 268435461
    iput p4, p0, LX/06yD;->A01:I

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/06yD;->A08:Z

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/06yD;->A09:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/06yD;->A03:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-boolean p7, p0, LX/06yD;->A0E:Z

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/06yD;->A05:Z

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/06yD;->A02:LX/06f4;

    .line 268435474
    .line 268435475
    iput-boolean p9, p0, LX/06yD;->A06:Z

    .line 268435476
    .line 268435477
    iput-boolean p10, p0, LX/06yD;->A0C:Z

    .line 268435478
    .line 268435479
    iput-boolean p11, p0, LX/06yD;->A04:Z

    .line 268435480
    .line 268435481
    iput-boolean p12, p0, LX/06yD;->A07:Z

    .line 268435482
    .line 268435483
    iput-boolean p13, p0, LX/06yD;->A0A:Z

    .line 268435484
    .line 268435485
    iput-boolean p14, p0, LX/06yD;->A0B:Z

    .line 268435486
    .line 268435487
    iput-boolean p15, p0, LX/06yD;->A0D:Z

    .line 268435488
    .line 268435489
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06yD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06yD;

    iget v1, p0, LX/06yD;->A00:I

    iget v0, p1, LX/06yD;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06yD;->A01:I

    iget v0, p1, LX/06yD;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A08:Z

    iget-boolean v0, p1, LX/06yD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A09:Z

    iget-boolean v0, p1, LX/06yD;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06yD;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/06yD;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A0E:Z

    iget-boolean v0, p1, LX/06yD;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A05:Z

    iget-boolean v0, p1, LX/06yD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06yD;->A02:LX/06f4;

    iget-object v0, p1, LX/06yD;->A02:LX/06f4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A06:Z

    iget-boolean v0, p1, LX/06yD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A0C:Z

    iget-boolean v0, p1, LX/06yD;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A04:Z

    iget-boolean v0, p1, LX/06yD;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A07:Z

    iget-boolean v0, p1, LX/06yD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A0A:Z

    iget-boolean v0, p1, LX/06yD;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A0B:Z

    iget-boolean v0, p1, LX/06yD;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06yD;->A0D:Z

    iget-boolean v0, p1, LX/06yD;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/06yD;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/06yD;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/06yD;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AAJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/06yD;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06yD;->A02:LX/06f4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06yD;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
