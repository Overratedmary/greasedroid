.class public final LX/00MO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# static fields
.field public static A02:J


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/00MO;->A01:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/00MO;->A01:Z

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/00MO;->getIndexedDataPoints()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final getIndexedDataPoints()Ljava/util/Map;
    .locals 24

    invoke-static {}, LX/01A8;->A01()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v7, LX/01A8;->A01:[J

    const/4 v1, 0x3

    aget-wide v5, v7, v1

    const/4 v1, 0x2

    aget-wide v3, v7, v1

    const/4 v1, 0x4

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    const/4 v1, 0x5

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    const/16 v1, 0xc

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    add-long/2addr v5, v3

    const/4 v1, 0x1

    aget-wide v1, v7, v1

    add-long/2addr v5, v1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-wide v10, v7, v2

    sub-long v12, v10, v5

    sget-object v9, LX/002f;->A1J:LX/002f;

    new-instance v8, LX/003u;

    invoke-direct/range {v8 .. v13}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/002f;->A1G:LX/002f;

    const-wide/16 v14, -0x1

    const/16 v2, 0x8

    aget-wide v16, v7, v2

    const/16 v2, 0x9

    aget-wide v2, v7, v2

    add-long v16, v16, v2

    const/16 v2, 0xa

    aget-wide v2, v7, v2

    add-long v16, v16, v2

    const/16 v2, 0xb

    aget-wide v2, v7, v2

    add-long v16, v16, v2

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/002f;->A1K:LX/002f;

    const/4 v2, 0x7

    aget-wide v16, v7, v2

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/002f;->A1B:LX/002f;

    const/4 v2, 0x6

    aget-wide v12, v7, v2

    new-instance v8, LX/003u;

    invoke-direct/range {v8 .. v13}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/002f;->A1C:LX/002f;

    const/16 v2, 0xd

    aget-wide v12, v7, v2

    new-instance v8, LX/003u;

    invoke-direct/range {v8 .. v13}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/002f;->A1D:LX/002f;

    const/4 v2, 0x4

    aget-wide v16, v7, v2

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/002f;->A1L:LX/002f;

    const/4 v2, 0x5

    aget-wide v16, v7, v2

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1e

    aget-wide v16, v7, v2

    const/16 v2, 0x1f

    aget-wide v22, v7, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v16, v5

    if-gtz v2, :cond_0

    cmp-long v2, v22, v5

    if-lez v2, :cond_1

    :cond_0
    sget-object v13, LX/002f;->A1E:LX/002f;

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/002f;->A1F:LX/002f;

    new-instance v2, LX/003u;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide/from16 v20, v14

    invoke-direct/range {v18 .. v23}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v3, LX/00MO;->A02:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_1

    sget-object v13, LX/002f;->A0Y:LX/002f;

    sub-long v16, v16, v3

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/00MO;->A01:Z

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/00MO;->A00:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v4, LX/00MO;->A00:Ljava/util/Map;

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LX/01A8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/00MO;->A00:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/002f;

    if-nez v13, :cond_3

    new-instance v13, LX/002f;

    invoke-direct {v13, v5, v1}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/00MO;->A00:Ljava/util/Map;

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/01A8;->A00:[Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-wide v16, v7, v2

    new-instance v12, LX/003u;

    invoke-direct/range {v12 .. v17}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x27

    if-ge v3, v2, :cond_4

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
