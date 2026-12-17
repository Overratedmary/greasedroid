.class public abstract LX/0OLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04z0;


# virtual methods
.method public A02(LX/04y8;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A03(LX/04y8;J)Z
    .locals 14

    move-object v7, p0

    check-cast v7, LX/0Cru;

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0Cru;->A01(LX/04y8;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onMetaData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/04y8;->A0D()I

    move-result v3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p1}, LX/0Cru;->A01(LX/04y8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v0

    invoke-static {p1, v0}, LX/0Cru;->A00(LX/04y8;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "duration"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    const-wide v12, 0x412e848000000000L    # 1000000.0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    mul-double/2addr v2, v12

    double-to-long v0, v2

    iput-wide v0, v7, LX/0Cru;->A00:J

    :cond_2
    const-string v0, "keyframes"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    const-string v0, "filepositions"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "times"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_4

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    new-array v0, v8, [J

    iput-object v0, v7, LX/0Cru;->A02:[J

    new-array v0, v8, [J

    iput-object v0, v7, LX/0Cru;->A01:[J

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_4

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    instance-of v0, v11, Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0Cru;->A02:[J

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v12

    double-to-long v0, v2

    aput-wide v0, v4, v5

    iget-object v2, v7, LX/0Cru;->A01:[J

    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v6, [J

    iput-object v0, v7, LX/0Cru;->A02:[J

    new-array v0, v6, [J

    iput-object v0, v7, LX/0Cru;->A01:[J

    :cond_4
    return v6
.end method
