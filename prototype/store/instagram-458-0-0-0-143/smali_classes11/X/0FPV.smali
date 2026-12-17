.class public final LX/0FPV;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0ain;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x2365877

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0ain;->D9v()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final D9v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FPV;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0O0U;->A00(LX/02hv;LX/0ain;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HwM(LX/0ain;)LX/0FPV;
    .locals 3

    invoke-interface {p1}, LX/0ain;->D9v()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTStoryMentionRequestInfo"

    new-instance v1, LX/0FPV;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FPV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FPV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FPV;

    iget-object v1, p0, LX/0FPV;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0FPV;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0FPV;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
