.class public final LX/0bI3;
.super LX/0fO6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0sjL;

.field public A02:LX/0ljS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:LX/0NaO;

.field public A06:LX/1aA8;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    invoke-super {p0}, LX/0fO6;->A00()V

    iget-object v1, p0, LX/0bI3;->A01:LX/0sjL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0sjL;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/0fO6;->A01()V

    iget-object v0, p0, LX/0bI3;->A01:LX/0sjL;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ale/native/AvatarLiveEditing;->clearAvatarCache()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0dQ9;)V
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p1, LX/0ZX4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ZXW;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ZWR;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0ZWR;

    iget-object v1, p1, LX/0ZWR;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fO6;->A01:LX/0fN9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fN9;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v6, LX/0bEa;

    invoke-direct {v6, v0}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/0bEa;->A00:Ljava/lang/String;

    iput-boolean v3, v6, LX/0bEa;->A02:Z

    iput-boolean v1, v6, LX/0bEa;->A01:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {p0, v6}, LX/0fO6;->A03(LX/0gT2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0ZY4;

    if-eqz v0, :cond_9

    check-cast p1, LX/0ZY4;

    iget-object v2, p1, LX/0ZY4;->A00:LX/0sL7;

    iget-object v1, v2, LX/0sL7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0ZY4;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fO6;->A01:LX/0fN9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fN9;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0sL7;->A09:LX/0sL7;

    if-ne v2, v0, :cond_7

    if-nez v4, :cond_3

    iput-boolean v6, p0, LX/0bI3;->A07:Z

    :cond_3
    iget-boolean v0, p0, LX/0bI3;->A09:Z

    if-nez v0, :cond_4

    if-nez v4, :cond_5

    iput-boolean v3, p0, LX/0bI3;->A09:Z

    :cond_4
    iget-object v3, p0, LX/0bI3;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0oVb;

    invoke-direct {v0, p0, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-boolean v0, p1, LX/0ZY4;->A03:Z

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bF6;

    invoke-direct {v6, v5}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0bF6;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0bF6;->A01:Z

    iput-boolean v4, v6, LX/0bF6;->A02:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0sL7;->A03:LX/0sL7;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0sL7;->A04:LX/0sL7;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0sL7;->A06:LX/0sL7;

    if-ne v2, v0, :cond_0

    :cond_8
    invoke-virtual {p0}, LX/0fO6;->A02()V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bEX;

    invoke-direct {v6, v5}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0bEX;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0bEX;->A00:Ljava/lang/String;

    iput-boolean v4, v6, LX/0bEX;->A02:Z

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0ZWX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ZX7;

    if-eqz v0, :cond_b

    check-cast p1, LX/0ZX7;

    iget-object v2, p1, LX/0ZX7;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0ZX7;->A00:LX/0sL7;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0sL7;->A09:LX/0sL7;

    if-eq v1, v0, :cond_a

    iget-object v1, v1, LX/0sL7;->A00:Ljava/lang/String;

    const-string v0, "ParametricError:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bEX;

    invoke-direct {v1, v2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0bEX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bEX;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/0bEX;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0fO6;->A03(LX/0gT2;)V

    :cond_a
    new-instance v6, LX/0bE4;

    invoke-direct {v6, v2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v2, v6, LX/0bE4;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, LX/0ZWZ;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;

    check-cast p1, LX/0ZWZ;

    iget-object v1, p1, LX/0ZWZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bE7;

    invoke-direct {v6, v1}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0bE7;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0ZX8;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;

    check-cast p1, LX/0ZX8;

    iget-object v2, p1, LX/0ZX8;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fO6;->A01:LX/0fN9;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fN9;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bE6;

    invoke-direct {v1, v2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0bE6;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0fO6;->A03(LX/0gT2;)V

    iget-object v7, p0, LX/0fO6;->A06:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v5, p0, LX/0fO6;->A04:LX/0xlZ;

    const-string v4, "complete"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "type"

    const-string v0, "avatar_edit_event"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "avatar_load_status"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, LX/0xlZ;->A00(Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0fO6;->A0F:Z

    new-instance v1, LX/0bEC;

    invoke-direct {v1, v7}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0bEC;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0bEC;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0fO6;->A03(LX/0gT2;)V

    invoke-virtual {p0}, LX/0fO6;->A02()V

    :cond_d
    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0fO6;->A01:LX/0fN9;

    const/4 v5, 0x0

    if-eqz v7, :cond_e

    new-instance v4, LX/0qlE;

    invoke-direct {v4, p0, v7, v6}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bI3;->A06:LX/1aA8;

    iget-object v2, p0, LX/0bI3;->A05:LX/0NaO;

    const/4 v1, 0x3

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v4, v7, v5, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_e
    iput-object v5, p0, LX/0fO6;->A01:LX/0fN9;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    instance-of v0, p1, LX/0ZY5;

    if-eqz v0, :cond_12

    sget-object v6, LX/0bFS;->A00:LX/0bFS;

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0jdx;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-boolean v0, p0, LX/0bI3;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fO6;->A0C:Ljava/util/Map;

    invoke-static {v0, p3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fO6;->A0C:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fO6;->A09:Ljava/util/Map;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0bDW;

    invoke-direct {v1, p2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/0bDW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0fO6;->A03(LX/0gT2;)V

    iput-object p2, p0, LX/0fO6;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0fO6;->A09:Ljava/util/Map;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x3

    new-instance v0, LX/0qiv;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0qiv;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bI3;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fO6;->A0B:Ljava/util/Map;

    invoke-static {v0, p2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fO6;->A0B:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0fO6;->A06:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0qdx;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bI3;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fO6;->A0D:Ljava/util/Map;

    invoke-static {v0, p2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fO6;->A0D:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0fO6;->A06:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0qdx;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0A(LX/0fN9;)Z
    .locals 4

    iget-object v3, p1, LX/0fN9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fN9;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0fO6;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/0fO6;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0bI3;->A07:Z

    if-eqz v3, :cond_0

    new-instance v1, LX/0bEW;

    invoke-direct {v1, v3}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0bEW;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0bEW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0fO6;->A03(LX/0gT2;)V

    const/4 v1, 0x2

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0SXR;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
