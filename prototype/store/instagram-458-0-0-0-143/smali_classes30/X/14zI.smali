.class public final LX/14zI;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field public final synthetic A00:LX/14yX;


# direct methods
.method public constructor <init>(LX/14yX;)V
    .locals 0

    iput-object p1, p0, LX/14zI;->A00:LX/14yX;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/14zI;->A00:LX/14yX;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/14zI;->A00:LX/14yX;

    invoke-virtual {v3}, LX/14yX;->A02()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/14yX;->A00(LX/14yX;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/14yX;->A05:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0V7t;->A0g(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ud1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/14zI;->A00:LX/14yX;

    invoke-virtual {v1}, LX/14yX;->A02()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0qAn;

    invoke-direct {v0, v1}, LX/0qAn;-><init>(LX/14yX;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, LX/14zI;->A00:LX/14yX;

    invoke-virtual {v7}, LX/14yX;->A02()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v16

    return v16

    :cond_0
    instance-of v0, v1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v7, LX/14yX;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget v0, v7, LX/14yX;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/16 v16, 0x1

    shl-int v0, v16, v0

    add-int/lit8 v11, v0, -0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, LX/14yX;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, LX/0V7t;->A1Z(LX/14yX;)[I

    move-result-object v15

    iget-object v0, v7, LX/14yX;->A04:[Ljava/lang/Object;

    invoke-static {v0}, LX/0V7t;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v7, LX/14yX;->A05:[Ljava/lang/Object;

    invoke-static {v0}, LX/0V7t;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v8

    and-int v6, v8, v11

    invoke-static {v9, v6}, LX/0wqw;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    not-int v4, v11

    and-int/2addr v8, v4

    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget v0, v15, v2

    and-int v1, v0, v11

    and-int/2addr v0, v4

    if-ne v0, v8, :cond_3

    aget-object v0, v14, v2

    invoke-static {v12, v0}, LX/0ud1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v13, :cond_1

    aget-object v0, v13, v2

    invoke-static {v10, v0}, LX/0ud1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-ne v3, v5, :cond_2

    invoke-static {v9, v6, v1}, LX/0wqw;->A02(Ljava/lang/Object;II)V

    :goto_1
    if-eq v2, v5, :cond_4

    invoke-virtual {v7, v2, v11}, LX/14yX;->A03(II)V

    iget v0, v7, LX/14yX;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/14yX;->A01:I

    iget v0, v7, LX/14yX;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v7, LX/14yX;->A00:I

    return v16

    :cond_2
    aget v0, v15, v3

    and-int/2addr v0, v4

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    aput v0, v15, v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    return v16
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/14zI;->A00:LX/14yX;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method
