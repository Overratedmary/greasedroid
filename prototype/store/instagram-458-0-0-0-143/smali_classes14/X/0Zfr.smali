.class public final LX/0Zfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA2;


# instance fields
.field public A00:I


# virtual methods
.method public final ALl()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ALo(Ljava/lang/Integer;)J
    .locals 2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final AXO(LX/0E9r;Z)I
    .locals 1

    iget v0, p0, LX/0Zfr;->A00:I

    return v0
.end method

.method public final BhK()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final Eva(Ljava/lang/Integer;)LX/00iP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gi8(Ljava/lang/Integer;)LX/0Uys;
    .locals 4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    new-instance v1, LX/0Uys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Uys;->A00:J

    iput-wide v2, v1, LX/0Uys;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Zfr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zfr;

    iget v1, p0, LX/0Zfr;->A00:I

    iget v0, p1, LX/0Zfr;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0Zfr;->A00:I

    return v0
.end method
