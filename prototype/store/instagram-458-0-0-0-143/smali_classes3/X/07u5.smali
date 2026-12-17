.class public final LX/07u5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/07u5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/07u5;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/07u5;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/07u5;->$t:I

    iput-object p3, p0, LX/07u5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/07u5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/07u5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/07u5;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/07u5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, p0, LX/07u5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/07u5;

    invoke-direct {v2, v0, v1, p2}, LX/07u5;-><init>(Landroid/content/Context;Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;LX/0NAF;)V

    iput-object p1, v2, LX/07u5;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v5, p0, LX/07u5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/07u5;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/07u5;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/07u5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/07u5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/07u5;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/07u5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/07u5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/07u5;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/07u5;

    invoke-direct/range {v2 .. v7}, LX/07u5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07u5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07u5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    iget v1, v4, LX/07u5;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/07u5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v8, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v6, v4, LX/07u5;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fb7000c58c1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    if-eqz v11, :cond_1

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/05iG;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106ef0007240eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v4}, LX/05iG;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v4}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/05iG;->A6O:Z

    if-nez v0, :cond_3

    :cond_7
    const/4 v1, 0x1

    if-nez v8, :cond_4

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    :try_start_0
    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08af;

    const-string v1, "PENDING_MEDIA_UPLOAD"

    const-string v0, "PENDING_MEDIA_NETWORK"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/08hh;->A04:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    filled-new-array {v1, v0}, [LX/08hh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v8, v4, v5, v6}, LX/04Ai;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/04Aj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08af;->A04(LX/04Aj;)LX/00En;

    move-result-object v0

    invoke-virtual {v0}, LX/00En;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/045K;

    iget-object v0, v5, LX/045K;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    move-object v0, v1

    instance-of v6, v1, LX/01to;

    if-eqz v6, :cond_e

    check-cast v0, LX/01to;

    iget-object v5, v0, LX/01to;->A00:Ljava/lang/Throwable;

    :goto_4
    const-string v4, "UploadQueueManager"

    if-eqz v5, :cond_c

    const-string v0, "Failed to get work tags"

    invoke-static {v4, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    if-eqz v6, :cond_d

    move-object v1, v0

    :cond_d
    check-cast v1, Ljava/util/Map;

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05iG;

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/08ao;

    const-string/jumbo v6, "workInfo"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/08ao;->Gz7(LX/05iG;Ljava/util/Map;)V

    if-nez v8, :cond_10

    const/4 v14, 0x0

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08af;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v19, -0x1

    new-instance v12, LX/0G69;

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0G69;-><init>(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08hy;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v18, v2

    invoke-static/range {v10 .. v19}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    goto :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07u5;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v4, LX/07u5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/07u5;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Intent;

    const/16 v1, 0x34

    new-instance v0, LX/08hP;

    invoke-direct {v0, v5, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mB;

    invoke-virtual {v0, v2}, LX/03mB;->A00(Landroid/content/Context;)I

    move-result v8

    const/16 v0, 0x16

    new-instance v10, LX/07x8;

    invoke-direct {v10, v2, v5, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_12

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sS;

    invoke-virtual {v0, v5, v8}, LX/01sS;->A06(Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_7

    :cond_12
    const-string v0, "LOGIN_EVENT"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v11, :cond_16

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01sS;

    check-cast v4, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/4 v14, 0x0

    const v2, 0x1de99138

    const/4 v1, 0x3

    invoke-virtual {v6, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v13

    const/16 v0, 0x11

    new-instance v9, LX/08hN;

    invoke-direct {v9, v5, v14, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v13, v9, v7, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string v9, "entry_point_push"

    invoke-virtual {v12, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eq v9, v11, :cond_16

    invoke-static {v4, v8}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v9

    iget-object v11, v9, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v9, "optimistic_launcher_badge_count_unseen_activities"

    invoke-interface {v11, v9, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v17

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v9

    iget-object v11, v9, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v9, "optimistic_launcher_badge_count_unseen_activities_eligibility"

    invoke-interface {v11, v9, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v35

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v9

    iget-object v11, v9, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v9, "optimistic_launcher_badge_count_direct"

    invoke-interface {v11, v9, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v23

    sget-object v29, LX/01sX;->A0T:LX/01sX;

    sget-object v13, LX/01sX;->A09:LX/01sX;

    new-instance v12, LX/01tF;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v3

    invoke-direct/range {v12 .. v22}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v19, LX/01sX;->A0I:LX/01sX;

    new-instance v9, LX/01tF;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    filled-new-array {v12, v9}, [LX/01tF;

    move-result-object v9

    invoke-static {v9}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v28, LX/01tF;

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v6, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    new-instance v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v28

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;-><init>(Lcom/instagram/common/session/UserSession;LX/01tF;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1, v7, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_7

    :cond_13
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07u5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v6, v4, LX/07u5;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v5, v4, LX/07u5;->A00:Ljava/lang/Object;

    check-cast v5, LX/05ll;

    const/4 v4, 0x0

    if-eqz v1, :cond_19

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_19

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xde13be

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    const v0, -0x2ea1aea3

    :try_start_1
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v1

    const v0, 0x1792976f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x48166d12

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_15
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07u5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A09(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V

    iget-object v1, v4, LX/07u5;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xa;

    iget-object v0, v4, LX/07u5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00tF;

    invoke-virtual {v1, v0}, LX/04xa;->A04(LX/00tF;)V

    :cond_16
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x493cfb20    # 774066.0f

    :try_start_4
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x56290fa0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    throw v1

    :cond_19
    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v1

    return-object v1
.end method
