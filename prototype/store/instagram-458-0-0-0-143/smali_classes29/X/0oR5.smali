.class public final LX/0oR5;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Sl0;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AYw()LX/0sc8;
    .locals 2

    new-instance v1, LX/0p5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0sc8;->A00:LX/0Sl0;

    iget-object v0, p0, LX/0oR5;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0sc8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x4aee2b4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final C0O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oR5;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "friend_lists"

    iget-object v0, p0, LX/0oR5;->A00:Ljava/util/List;

    invoke-static {p1, v1, v0, v2}, LX/0U4u;->A0o(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oR5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oR5;

    iget-object v1, p0, LX/0oR5;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0oR5;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0oR5;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
