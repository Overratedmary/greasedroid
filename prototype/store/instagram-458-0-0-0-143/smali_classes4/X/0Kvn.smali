.class public final LX/0Kvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public A00:LX/04UZ;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsC;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p6

    invoke-static {v0, v7, v8, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v11, v10, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/07MG;->A00:LX/07MG;

    iget-boolean v13, v10, LX/05PD;->A0k:Z

    iget-boolean v14, v10, LX/05PD;->A0l:Z

    iget-object v12, p0, LX/0Kvn;->A00:LX/04UZ;

    invoke-virtual/range {v6 .. v14}, LX/07MG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;

    move-result-object v6

    iget-object v2, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/07Gm;->A0F:LX/0Jis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jis;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05pE;->A0I()LX/04EM;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0HlN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HlN;->A00:LX/04EM;

    iput-object v1, v5, LX/0HlN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v6, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0AXd;->A02:LX/07MD;

    new-instance v2, LX/0EPl;

    invoke-direct {v2, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v6, v2, LX/0EPl;->A01:LX/0AXd;

    iput-object v5, v2, LX/0EPl;->A00:LX/0HlN;

    iput-object v1, v2, LX/0EPl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KsC;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsC;->A01:LX/0EPl;

    iput-object v0, v1, LX/0KsC;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 1

    check-cast p4, LX/05PD;

    invoke-virtual/range {p0 .. p6}, LX/0Kvn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsC;

    move-result-object v0

    return-object v0
.end method
