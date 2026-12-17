.class public final LX/0F8U;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/userlist/data/LikesListRepository;

.field public A03:LX/0XMq;

.field public A04:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0F8U;->A02:Lcom/instagram/user/userlist/data/LikesListRepository;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0F8U;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0F8U;->A04:Z

    new-instance v2, Lcom/instagram/user/userlist/data/LikesListRepository;

    invoke-direct {v2, v1, v0}, Lcom/instagram/user/userlist/data/LikesListRepository;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v7, v3, LX/0F8U;->A00:Landroid/app/Application;

    iget-object v1, v3, LX/0F8U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0F8U;->A03:LX/0XMq;

    const/4 v4, 0x0

    invoke-static {v4, v7, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0F3V;

    invoke-direct {v3, v7}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v3, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0F3V;->A02:LX/0XMq;

    iput-object v2, v3, LX/0F3V;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    const-string v14, ""

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, LX/0F3V;->A05:LX/021X;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v3, LX/0F3V;->A04:LX/021X;

    iget-object v2, v2, Lcom/instagram/user/userlist/data/LikesListRepository;->A03:LX/0q8D;

    const/4 v0, 0x2

    new-instance v1, LX/0nqd;

    invoke-direct {v1, v0, v7, v3, v2}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0F3V;->A03:LX/0q8D;

    const/4 v7, 0x0

    new-instance v0, LX/0cku;

    invoke-direct {v0, v3, v7}, LX/0cku;-><init>(LX/0F3V;LX/0NAF;)V

    invoke-static {v0, v6, v1, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    const/16 v22, 0x1

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v18

    sget-object v19, LX/018H;->A00:LX/018H;

    sget-object v8, LX/0ZOC;->A00:LX/0ZOC;

    new-instance v6, LX/0ZOa;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v6 .. v24}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    invoke-static {v6, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F3V;->A06:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
