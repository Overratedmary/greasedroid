.class public final LX/05TF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x190

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v7

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    move-object/from16 v1, p1

    invoke-static {v1, v10, v11, v12, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v8

    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_6

    iget-object v1, v12, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204117ad00017de2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v9, v12, LX/05PD;->A10:LX/05pE;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v9, LX/07Gm;->A19:Ljava/lang/String;

    iget-object v10, v9, LX/07Gm;->A0V:LX/03Yl;

    iget-object v1, v9, LX/07Gm;->A0A:LX/0Jst;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03Yo;

    iget v2, v1, LX/03Yo;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_2

    :goto_3
    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/03Yo;->A0O:LX/0Ndy;

    :cond_3
    new-instance v2, LX/0HxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0HxM;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0HxM;->A01:LX/03Yl;

    iput-object v6, v2, LX/0HxM;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0HxM;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0HxM;->A00:LX/0Ndy;

    goto :goto_4

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v6, v0

    move-object v5, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    const/4 v2, 0x0

    :goto_5
    new-instance v1, LX/0EQl;

    invoke-direct {v1, v8}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v7, v1, LX/0EQl;->A01:LX/01GN;

    iput-object v12, v1, LX/0EQl;->A02:LX/05PD;

    iput-object v8, v1, LX/0EQl;->A00:LX/07MD;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0EQl;->A03:LX/04UZ;

    iput-object v2, v1, LX/0EQl;->A04:LX/0HxM;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;LX/02gg;)LX/0KsP;
    .locals 16

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, v8, LX/05PD;->A0k:Z

    iget-boolean v12, v8, LX/05PD;->A0l:Z

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v12}, LX/05TF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;

    move-result-object v2

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KsP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsP;->A01:LX/0EQl;

    iput-object v0, v1, LX/0KsP;->A00:LX/0LLz;

    iput-object v3, v1, LX/0KsP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
