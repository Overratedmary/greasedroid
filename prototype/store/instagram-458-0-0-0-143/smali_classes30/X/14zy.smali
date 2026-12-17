.class public final LX/14zy;
.super LX/017t;
.source ""

# interfaces
.implements LX/0EDZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/017t<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/0EDZ<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public A00:LX/02Pv;


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14zy;->A00:LX/02Pv;

    invoke-static {p1, v0}, LX/0jtV;->A00(Ljava/util/Map$Entry;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/14zy;->A00:LX/02Pv;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/14zy;->A00:LX/02Pv;

    iget-object v4, v0, LX/02Pv;->A00:LX/02Pw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0pKT;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0sfG;

    invoke-direct {v0}, LX/0pKT;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/15wv;

    invoke-direct {v0, v4, v2}, LX/0pKU;-><init>(LX/02Pw;[LX/0pKT;)V

    return-object v0
.end method
