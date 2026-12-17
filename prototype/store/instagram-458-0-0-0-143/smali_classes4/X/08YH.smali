.class public final LX/08YH;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Neq;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final B9M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08YH;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 2

    const v0, 0x7966cd12

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Neq;->B9M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Requested missing field (hash: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    iget-object v0, p0, LX/08YH;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HwK(LX/0Neq;)LX/08YH;
    .locals 3

    iget-object v2, p0, LX/08YH;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0Neq;->B9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Neq;->B9M()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "XDTMediaBackgroundColor"

    new-instance v1, LX/08YH;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/08YH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08YH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08YH;

    iget-object v1, p0, LX/08YH;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/08YH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/08YH;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
