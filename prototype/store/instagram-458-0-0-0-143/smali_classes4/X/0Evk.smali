.class public final LX/0Evk;
.super LX/0KqC;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Evk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v12, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v12}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0KdI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v6, p2, LX/03eY;->A01:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    invoke-static {p1}, LX/06ut;->A00(LX/06st;)I

    move-result v0

    if-gt v6, v0, :cond_4

    invoke-virtual {v12}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0KdI;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Evk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810919000c3482L    # 3.032426372168E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v8

    invoke-static {p1}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v1, LX/06rA;->A0J:LX/06rc;

    iget-object v0, p1, LX/06st;->A0K:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_0
    sget-object v0, LX/06rA;->A0A:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    monitor-enter v8

    goto :goto_2

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v7}, LX/0KdI;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0KdI;->A03:Ljava/util/Map;

    invoke-static {v7}, LX/0055;->A0M(LX/0Fcl;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0HNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HNm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v1, LX/0HNm;->A03:Z

    iput-object v11, v1, LX/0HNm;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0HNm;->A04:Z

    iput-wide v3, v1, LX/0HNm;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v0}, LX/0KdI;->A00(LX/0KdI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    monitor-exit v8

    :cond_4
    iget-object v9, p2, LX/03eY;->A06:Ljava/lang/String;

    iget v0, p2, LX/03eY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v12}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v2

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2, v3}, LX/0KdI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0KdI;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0055;->A0M(LX/0Fcl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/0KdI;->A01(LX/0KdI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit v2

    invoke-virtual {p0}, LX/0KqC;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/06NA;->A01:LX/06Mz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p2, LX/06NA;->A02:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v8, v7

    if-eqz p2, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, LX/0KdI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0KdI;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0055;->A0M(LX/0Fcl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/0KdI;->A01(LX/0KdI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0KqC;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
