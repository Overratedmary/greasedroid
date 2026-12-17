.class public final LX/0Vb8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Vb8;
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/0STx;

    invoke-direct {v1, p0, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Vb8;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vb8;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/00wH;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_2

    iget-boolean v0, v9, LX/00wH;->A0i:Z

    if-eqz v0, :cond_2

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Vb8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00226e97L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/00wH;->A0L:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0Vb8;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    new-instance v3, LX/00wN;

    invoke-direct {v3, v9, v6}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iput-boolean v13, v3, LX/00wN;->A08:Z

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iput-wide v1, v3, LX/00wN;->A03:J

    :cond_0
    invoke-static {v5}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00tW;->A01(LX/00wN;)V

    :cond_1
    iget-object v8, v4, LX/0Vb8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00566eb6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v15, 0x1

    new-instance v7, LX/05An;

    move-object v11, v10

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v7 .. v18}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v7}, LX/05Ao;->A04(LX/05An;)V

    :cond_2
    return-void
.end method
