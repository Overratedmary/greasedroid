.class public final LX/0KwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, LX/05PD;

    const/4 v0, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v11, p6

    invoke-static {v0, p1, p2, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p3

    move-object/from16 v10, p5

    invoke-static {v10, v9, p3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v9, LX/05PD;->A0k:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/05PD;->A0l:Z

    if-nez v0, :cond_0

    move-object v4, v5

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, v9, v10}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {p1, v0}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/07Gm;->A09:LX/09vw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v9, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    :cond_1
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v9, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    new-instance v2, LX/0LHz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LHz;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0LHz;->A02:LX/09vw;

    iput-object v5, v2, LX/0LHz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v2, LX/0LHz;->A01:LX/07MD;

    iput-object v4, v2, LX/0LHz;->A00:LX/04lJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v11}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KsE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsE;->A01:LX/0LHz;

    iput-object v0, v1, LX/0KsE;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
