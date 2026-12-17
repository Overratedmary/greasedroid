.class public final LX/02UA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/02Uz;


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/02Uz;

    invoke-direct {v0, v1, v1, v2, v2}, LX/02Uz;-><init>(FFZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/02UA;->A00:F

    iput p1, p0, LX/02UA;->A01:F

    iput-object v0, p0, LX/02UA;->A02:LX/02Uz;

    return-void
.end method

.method public constructor <init>(LX/02Uz;FF)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/02UA;->A00:F

    .line 268435460
    .line 268435461
    iput p3, p0, LX/02UA;->A01:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/02UA;->A02:LX/02Uz;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02UA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02UA;

    iget v1, p0, LX/02UA;->A00:F

    iget v0, p1, LX/02UA;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/02UA;->A01:F

    iget v0, p1, LX/02UA;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02UA;->A02:LX/02Uz;

    iget-object v0, p1, LX/02UA;->A02:LX/02Uz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/02UA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02UA;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02UA;->A02:LX/02Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
