.class public final LX/0fty;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0fty;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v7

    iget-object v1, v4, LX/0fty;->A00:Landroid/app/Application;

    invoke-static {v1, v8}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v5

    iget-object v0, v4, LX/0fty;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v2

    new-instance v0, LX/02DP;

    invoke-direct {v0, v1}, LX/02DP;-><init>(Landroid/app/Application;)V

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v8, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v0, LX/02DY;->A00:LX/02DY;

    new-instance v3, LX/02E2;

    invoke-direct {v3, v8, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    iget-object v11, v4, LX/0fty;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0fty;->A06:Ljava/util/List;

    iget-object v10, v4, LX/0fty;->A07:Ljava/util/List;

    iget-object v1, v4, LX/0fty;->A02:LX/06oj;

    iget-object v0, v4, LX/0fty;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v10, v1, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0XZT;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v8, v4, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0XZT;->A02:LX/06oj;

    iput-object v5, v4, LX/0XZT;->A00:LX/0HIP;

    iput-object v7, v4, LX/0XZT;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v3, v4, LX/0XZT;->A04:LX/02E2;

    iput-object v0, v4, LX/0XZT;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0XZT;->A08:LX/021X;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0XZT;->A09:LX/021X;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/14xe;

    instance-of v0, v14, LX/0fNK;

    if-eqz v0, :cond_1

    check-cast v14, LX/0fNK;

    iget-object v2, v4, LX/0XZT;->A00:LX/0HIP;

    iget-object v0, v14, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v13, v14, LX/0fNK;->A08:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_0
    iget-object v12, v14, LX/0fNK;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0fNK;->A01:LX/0BQU;

    iget-object v7, v14, LX/0fNK;->A03:Ljava/lang/Integer;

    iget-object v5, v14, LX/0fNK;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/0fNK;->A06:Ljava/lang/String;

    iget-object v2, v14, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v14, LX/0fNK;->A07:Z

    iget-object v0, v14, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v12, v8, v5, v3, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v14, LX/0fNK;

    invoke-direct {v14}, LX/14xe;-><init>()V

    iput-object v12, v14, LX/0fNK;->A04:Ljava/lang/String;

    iput-object v8, v14, LX/0fNK;->A01:LX/0BQU;

    iput-object v7, v14, LX/0fNK;->A03:Ljava/lang/Integer;

    iput-object v5, v14, LX/0fNK;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/0fNK;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v14, LX/0fNK;->A08:Z

    iput-boolean v1, v14, LX/0fNK;->A07:Z

    iput-object v0, v14, LX/0fNK;->A00:LX/0MNx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v9, v4, LX/0XZT;->A06:Ljava/util/List;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0XZT;->A07:LX/021X;

    iget-object v3, v4, LX/0XZT;->A08:LX/021X;

    iget-object v2, v4, LX/0XZT;->A09:LX/021X;

    const/16 v1, 0xa

    new-instance v0, LX/1LA5;

    invoke-direct {v0, v1, v6}, LX/1LA5;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const-wide/16 v5, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/04cq;

    invoke-direct {v1, v5, v6, v2, v3}, LX/04cq;-><init>(JJ)V

    new-instance v0, LX/0lRk;

    invoke-direct {v0, v9, v11, v10}, LX/0lRk;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v7, v8, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0XZT;->A0A:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fMZ;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0fNf;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v4, v1, v0}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
