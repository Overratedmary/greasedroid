.class public final LX/05Wz;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gdm;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTClipsTrialRateLimitingInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/05Wz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/05Wz;->A02:Ljava/lang/String;

    iput p4, p0, LX/05Wz;->A00:I

    iput-object p3, p0, LX/05Wz;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/05Wz;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B5a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Wz;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final B5b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Wz;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05Xz;->A01(LX/0Gdm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dz2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Wz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Wz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05Xz;->A02(LX/0Gdm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/05Wz;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/05Wz;

    iget-object v1, p0, LX/05Wz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05Wz;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/05Wz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05Wz;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget v1, p0, LX/05Wz;->A00:I

    iget v0, p1, LX/05Wz;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/05Wz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/05Wz;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/05Wz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05Wz;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v2
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/05Wz;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Wz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Wz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Wz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Wz;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Wz;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
