.class public final LX/0Co8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v1, 0xff

    .line 268435457
    .line 268435458
    const-wide/16 v2, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v4, v2

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0Co8;-><init>(IDD)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(IDD)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Co8;->A00:D

    iput-wide p4, p0, LX/0Co8;->A01:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Co8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Co8;

    iget-wide v2, p0, LX/0Co8;->A00:D

    iget-wide v0, p1, LX/0Co8;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Co8;->A01:D

    iget-wide v0, p1, LX/0Co8;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0Co8;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const v0, -0x6ac26cc6

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Co8;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    const v0, -0x6ac26cc6

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
