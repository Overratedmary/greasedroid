.class public final LX/0IK1;
.super LX/0NXW;
.source ""


# instance fields
.field public A00:LX/0IK2;

.field public final A01:LX/029W;

.field public final A02:LX/029V;

.field public final A03:LX/029V;

.field public final A04:Ljava/util/HashMap;

.field public final A05:[I

.field public final A06:[LX/029O;


# direct methods
.method public constructor <init>(LX/027U;LX/027s;LX/0PXJ;LX/0IK2;LX/027T;)V
    .locals 9

    const/4 v2, 0x1

    invoke-direct {p0, p2, p3, p4}, LX/0NXW;-><init>(LX/027s;LX/0PXJ;LX/0NJP;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IK1;->A04:Ljava/util/HashMap;

    iput-object p4, p0, LX/0IK1;->A00:LX/0IK2;

    iget-object v0, p4, LX/0IK2;->A00:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/028r;->A00(LX/027U;LX/027T;Ljava/util/List;)LX/029V;

    move-result-object v7

    iput-object v7, p0, LX/0IK1;->A02:LX/029V;

    iget-object v0, p4, LX/0IK2;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0IK2;->A01:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/028r;->A00(LX/027U;LX/027T;Ljava/util/List;)LX/029V;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IK1;->A03:LX/029V;

    iget-object v0, p4, LX/0IK2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/028r;->A01(Ljava/util/List;)LX/029W;

    move-result-object v8

    iput-object v8, p0, LX/0IK1;->A01:LX/029W;

    iget-object v3, p4, LX/0IK2;->A04:Ljava/util/List;

    iget v1, v8, LX/029W;->A00:I

    new-array v6, v1, [LX/029O;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/029W;->A02:[Ljava/lang/String;

    aget-object v1, v0, v4

    new-instance v0, LX/029O;

    invoke-direct {v0, v1, v3}, LX/029O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v6, p0, LX/0IK1;->A06:[LX/029O;

    iget v1, v7, LX/029V;->A00:I

    iget v5, v8, LX/029W;->A00:I

    iget-object v0, p4, LX/0IK2;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    new-array v0, v1, [I

    iput-object v0, p0, LX/0IK1;->A05:[I

    iget-object v0, p4, LX/0IK2;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/028S;

    iget-object v0, v3, LX/028S;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IK1;->A05:[I

    iget-object v0, v3, LX/028S;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    aput v0, v1, v4

    iget-object v0, p0, LX/0IK1;->A05:[I

    aget v0, v0, v4

    mul-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const-string v2, "Missing buckets"

    iget-object v1, v3, LX/028S;->A00:Ljava/lang/String;

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v2, v1}, LX/0LM8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p4, LX/0IK2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v2, v5

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    const-string v1, "Results vector size mismatch"

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Missing vector"

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Missing default value"

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final BV0()[LX/028t;
    .locals 1

    iget-object v0, p0, LX/0IK1;->A02:LX/029V;

    iget-object v0, v0, LX/029V;->A02:[LX/028t;

    return-object v0
.end method

.method public final CcG()[LX/028t;
    .locals 1

    iget-object v0, p0, LX/0IK1;->A03:LX/029V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/029V;->A02:[LX/028t;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Co4()I
    .locals 2

    const-string v1, "min_bitrate"

    iget-object v0, p0, LX/0IK1;->A01:LX/029W;

    iget-object v0, v0, LX/029W;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final H2Y(LX/027C;)LX/029r;
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0IK1;->A02:LX/029V;

    iget v12, v0, LX/029V;->A00:I

    iget-object v5, v0, LX/029V;->A01:[LX/029I;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/029X;->A00(LX/029V;LX/027C;)[LX/029O;

    move-result-object v16

    new-array v7, v12, [I

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v12, :cond_2

    aget-object v8, v16, v3

    const/4 v6, -0x1

    if-eqz v8, :cond_1

    if-eqz v5, :cond_1

    aget-object v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/029I;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXI;

    invoke-interface {v0, v8}, LX/0PXI;->Es1(LX/029O;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, v6, :cond_1

    aput v1, v7, v3

    iget-object v0, v15, LX/0IK1;->A05:[I

    aget v0, v0, v3

    mul-int/2addr v14, v0

    add-int/2addr v14, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, -0x1

    :cond_2
    iget-object v0, v15, LX/0IK1;->A03:LX/029V;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/029X;->A00(LX/029V;LX/027C;)[LX/029O;

    move-result-object v17

    :goto_2
    if-ltz v14, :cond_7

    iget-object v6, v15, LX/0IK1;->A04:Ljava/util/HashMap;

    monitor-enter v6

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LT9;

    monitor-exit v6

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v11, v15, LX/0IK1;->A01:LX/029W;

    iget v10, v11, LX/029W;->A00:I

    iget-object v0, v15, LX/0IK1;->A00:LX/0IK2;

    iget-object v9, v0, LX/0IK2;->A03:Ljava/util/List;

    iget-object v8, v0, LX/0IK2;->A00:Ljava/util/List;

    new-array v4, v10, [LX/029O;

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v10, :cond_4

    mul-int v0, v14, v10

    add-int/2addr v0, v3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/029W;->A02:[Ljava/lang/String;

    aget-object v1, v0, v3

    new-instance v0, LX/029O;

    invoke-direct {v0, v1, v2}, LX/029O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    new-array v3, v12, [Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028S;

    iget-object v1, v0, LX/028S;->A03:Ljava/util/List;

    if-eqz v1, :cond_5

    aget v0, v7, v13

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028U;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/028U;->A00:Ljava/lang/String;

    :goto_6
    aput-object v0, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    const-string v0, ""

    goto :goto_6

    :cond_6
    new-instance v0, LX/0LT9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0LT9;->A00:[LX/029O;

    iput-object v3, v0, LX/0LT9;->A01:[Ljava/lang/String;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    iget-object v2, v15, LX/0IK1;->A06:[LX/029O;

    const-string v0, "n/a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v2, v0, LX/0LT9;->A00:[LX/029O;

    iget-object v1, v0, LX/0LT9;->A01:[Ljava/lang/String;

    :goto_8
    iget-object v14, v15, LX/0NXW;->A06:LX/0PXJ;

    iget v0, v15, LX/0NXW;->A00:I

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-interface/range {v14 .. v20}, LX/0PXJ;->Gr8(LX/027X;[LX/029O;[LX/029O;[LX/029O;[Ljava/lang/String;I)V

    new-instance v0, LX/029r;

    invoke-direct {v0, v15, v2}, LX/029r;-><init>(LX/027X;[LX/029O;)V

    return-object v0
.end method
