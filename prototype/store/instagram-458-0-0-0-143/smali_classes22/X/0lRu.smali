.class public final LX/0lRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0udh;
.implements LX/0qVF;


# instance fields
.field public A00:F

.field public A01:LX/0mT7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0lRu;->A00:F

    return v0
.end method

.method public final bridge BlP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lRu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C7x()LX/0mT7;
    .locals 1

    iget-object v0, p0, LX/0lRu;->A01:LX/0mT7;

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lRu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DkC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lRu;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EeL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Gme(LX/0j0j;)LX/0j0j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I2N(LX/0mT7;)LX/0uee;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0lRu;->A00:F

    iget-object v0, p0, LX/0lRu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lRu;->A00:F

    iput-object v0, v1, LX/0lRu;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0lRu;->A01:LX/0mT7;

    const-string v0, "seaglass.crop"

    iput-object v0, v1, LX/0lRu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lRu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lRu;

    iget v1, p0, LX/0lRu;->A00:F

    iget v0, p1, LX/0lRu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lRu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lRu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lRu;->A01:LX/0mT7;

    iget-object v0, p1, LX/0lRu;->A01:LX/0mT7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0lRu;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0lRu;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lRu;->A01:LX/0mT7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
