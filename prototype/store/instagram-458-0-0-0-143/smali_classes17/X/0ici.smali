.class public final LX/0ici;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kdR;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/0TQ1;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ici;->$t:I

    iput-object p3, p0, LX/0ici;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ici;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ici;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ici;->A04:Ljava/lang/String;

    iput p7, p0, LX/0ici;->A00:I

    iput-object p1, p0, LX/0ici;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0ici;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ici;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ici;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ici;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ici;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0ici;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ici;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ici;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ici;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ici;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ici;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0ici;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0ici;

    invoke-direct/range {v0 .. v7}, LX/0ici;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ici;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ici;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ici;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ici;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ici;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ici;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ici;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ici;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ici;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ici;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ici;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TQ1;

    iget-object v4, p0, LX/0ici;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iget-object v5, p0, LX/0ici;->A04:Ljava/lang/String;

    iget v7, p0, LX/0ici;->A00:I

    iget-object v1, p0, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdR;

    new-instance v0, LX/0ici;

    invoke-direct/range {v0 .. v7}, LX/0ici;-><init>(LX/0kdR;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/0TQ1;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ici;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ici;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    iget v2, v15, LX/0ici;->$t:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v15, LX/0ici;->A00:I

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_3

    if-eq v8, v6, :cond_5

    if-eq v8, v7, :cond_7

    if-eq v8, v5, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_4

    iput v2, v15, LX/0ici;->A00:I

    invoke-interface {v0, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v0, v15, LX/0ici;->A04:Ljava/lang/String;

    iput v6, v15, LX/0ici;->A00:I

    invoke-static {v1, v0, v15}, LX/0ITW;->A05(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/03G6;

    if-eqz v1, :cond_9

    iget-object v2, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ITW;

    iget-object v0, v15, LX/0ici;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O7n;

    iput v7, v15, LX/0ici;->A00:I

    invoke-static {v0, v1, v2, v15}, LX/0ITW;->A02(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/0IZc;->A03:LX/0IZc;

    :cond_a
    sget-object v0, LX/0IZc;->A02:LX/0IZc;

    if-eq v1, v0, :cond_0

    iget-object v6, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ITW;

    iget-object v0, v6, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v15, LX/0ici;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v0, v0, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    sget-object v0, LX/0IZc;->A03:LX/0IZc;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0ITW;->A0R:LX/01BV;

    sget-object v0, LX/0Qwh;->A00:LX/0Qwh;

    iput v5, v15, LX/0ici;->A00:I

    invoke-interface {v1, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ITW;

    iget-object v0, v2, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    iget-object v1, v0, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0O9n;->A01:LX/03G6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0ici;->A04:Ljava/lang/String;

    iput v3, v15, LX/0ici;->A00:I

    invoke-static {v2, v0, v15}, LX/0ITW;->A06(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0ici;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v1, LX/0VIX;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/0VIr;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/0VJ0;

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aY3;

    iget-object v0, v0, LX/0aY3;->A02:LX/0kcX;

    invoke-interface {v0}, LX/0kcX;->FeJ()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, v15, LX/0ici;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v6}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v0, "upload_id"

    iget-object v13, v15, LX/0ici;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aY3;

    iget-object v0, v2, LX/0aY3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_user_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0aY3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "product"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v2, LX/0aY3;->A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_medium"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v7, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v8, v15, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v8, LX/0F65;

    iget-object v12, v2, LX/0aY3;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0ici;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v1}, LX/0F8I;-><init>(I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/0G2u;->A04(LX/0F8I;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0H43;

    move-result-object v10

    iput v5, v15, LX/0ici;->A00:I

    const/16 v16, 0x0

    const-string v14, ""

    move-object v11, v9

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_12
    iget-object v0, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aY3;

    iget-object v0, v0, LX/0aY3;->A02:LX/0kcX;

    invoke-interface {v0}, LX/0kcX;->FeI()V

    goto/16 :goto_0

    :cond_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0ici;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    iget-object v0, v10, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0M()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v1, v7

    :try_start_1
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/05iG;

    iget-object v0, v4, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v4, v0, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_17
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v0, LX/0fuM;

    invoke-direct {v0, v7, v1, v2}, LX/0fuM;-><init>(Ljava/util/HashSet;J)V

    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_19

    array-length v2, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_19

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "pruning stale edit files failed"

    const-string v0, "QuickSnapCaptionBurner"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v11, v15, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bVS;

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b7

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    iget-object v2, v15, LX/0ici;->A05:Ljava/lang/String;

    iget-object v1, v15, LX/0ici;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/0ici;->A02:Ljava/lang/Object;

    check-cast v0, LX/09za;

    if-eqz v4, :cond_1a

    iput v5, v15, LX/0ici;->A00:I

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v10 .. v15}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0bVS;LX/09za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v3, :cond_1

    return-object v3

    :cond_1a
    iput v6, v15, LX/0ici;->A00:I

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v10 .. v15}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0bVS;LX/09za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0ici;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TQ1;

    if-eqz v6, :cond_1c

    iget-object v7, v15, LX/0ici;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v6, LX/0TQ1;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0TQ1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1c
    iget-object v3, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dmA;

    const/4 v2, 0x0

    if-eqz v6, :cond_1e

    iget-boolean v0, v6, LX/0TQ1;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0TQ1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    iget-object v1, v15, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdR;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/0dmA;->A03:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0dmA;->A03:Z

    invoke-interface {v1, v2}, LX/0kdR;->GYx(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1f
    monitor-exit v3

    goto/16 :goto_0

    :cond_20
    iget-object v2, v15, LX/0ici;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dmA;

    iget-object v5, v15, LX/0ici;->A04:Ljava/lang/String;

    iget v4, v15, LX/0ici;->A00:I

    iget-object v3, v15, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kdR;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/0dmA;->A03:Z

    if-nez v0, :cond_23

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v2, LX/0dmA;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0TQ1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0TQ1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v2, LX/0dmA;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3, v5}, LX/0kdR;->FXx(Ljava/lang/String;)V

    :cond_22
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dmA;->A03:Z

    iget-object v0, v2, LX/0dmA;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0kdR;->GZ6(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_23
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_24
    :try_start_5
    const-string v0, "entId1"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
