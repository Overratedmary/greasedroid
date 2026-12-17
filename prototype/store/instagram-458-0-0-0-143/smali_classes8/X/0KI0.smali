.class public final LX/0KI0;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QBv;


# instance fields
.field public A00:I

.field public A01:LX/0LF9;


# virtual methods
.method public final bridge synthetic AY9()LX/0LUW;
    .locals 2

    new-instance v1, LX/0KJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LUW;->A01:LX/0QBv;

    invoke-interface {p0}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v0

    iput-object v0, v1, LX/0LUW;->A00:LX/0LF9;

    invoke-interface {p0}, LX/0QBv;->C2c()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AyS()LX/0LF9;
    .locals 1

    iget-object v0, p0, LX/0KI0;->A01:LX/0LF9;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1d6c7940

    if-eq p1, v0, :cond_1

    const v0, 0x5e663ba3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QBv;->C2c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C2c()I
    .locals 1

    iget v0, p0, LX/0KI0;->A00:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0MK1;->A00(LX/0QBv;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KI0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KI0;

    iget-object v1, p0, LX/0KI0;->A01:LX/0LF9;

    iget-object v0, p1, LX/0KI0;->A01:LX/0LF9;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KI0;->A00:I

    iget v0, p1, LX/0KI0;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KI0;->A01:LX/0LF9;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0KI0;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
