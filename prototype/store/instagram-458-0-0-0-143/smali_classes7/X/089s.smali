.class public LX/089s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFi;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/089s;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EXB;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/089s;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v7, p1, LX/0EXB;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v6, p1, LX/0EXB;->A02:Ljava/lang/Object;

    iget-object v9, p1, LX/0EXB;->A05:Ljava/lang/String;

    iget-object v11, p1, LX/0EXB;->A07:Ljava/util/List;

    iget-object v5, p1, LX/0EXB;->A00:Ljava/lang/Integer;

    iget-boolean v12, p1, LX/0EXB;->A08:Z

    new-instance v3, LX/0EXB;

    invoke-direct/range {v3 .. v13}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ACz(LX/0EXB;LX/0E6Y;)V
    .locals 1

    iget-object v0, p2, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/089s;->A00(LX/0EXB;Ljava/lang/String;)V

    return-void
.end method

.method public final AD0(LX/0E6Y;Ljava/util/List;)V
    .locals 1

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/089s;->AD1(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final AD1(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v7, p2

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0EXB;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {p0, v0, p1}, LX/089s;->A00(LX/0EXB;Ljava/lang/String;)V

    return-void
.end method

.method public final D2B(LX/0E6Y;)LX/0EXB;
    .locals 1

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    return-object v0
.end method

.method public D2C(Ljava/lang/String;)LX/0EXB;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/089s;->A00:Ljava/util/Map;

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0EXB;->A00()LX/0EXB;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/089s;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
