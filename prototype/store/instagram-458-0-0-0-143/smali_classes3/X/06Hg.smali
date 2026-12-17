.class public final LX/06Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09Ps;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v1, LX/02nf;->A02:LX/02ng;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02nf;->A01:LX/02nf;

    if-nez v0, :cond_0

    new-instance v0, LX/02nf;

    invoke-direct {v0}, LX/02nf;-><init>()V

    sput-object v0, LX/02nf;->A01:LX/02nf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/06Hg;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/05v3;->A00(LX/02po;)J

    move-result-wide v0

    iput-wide v0, p0, LX/06Hg;->A00:J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;
    .locals 1

    new-instance v0, LX/06Hg;

    invoke-direct {v0, p0}, LX/06Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method private final A01(LX/04TE;LX/05pE;LX/06B1;LX/0PSw;)V
    .locals 14

    move-object/from16 v2, p2

    iget-object v0, v2, LX/05pE;->A0a:LX/063A;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object/from16 v0, p3

    iget-object v3, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v3, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, 0x48091c2f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00tZ;

    invoke-direct {v3, v0}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v2, v5}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v0, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;->A00(Ljava/lang/String;)I

    move-result v12

    :goto_1
    const/4 v0, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/08Kj;

    move-object v13, p1

    move-object/from16 v3, p4

    move v9, v6

    move-object v10, v7

    invoke-direct/range {v2 .. v13}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {p0, v2, v1, v5, v0}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, -0x1

    if-ne v1, v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0
.end method

.method private final A02(LX/04TE;LX/05pE;LX/0PSw;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v3, v5, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    iget v1, v2, LX/03Yo;->A03:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_1

    iget-wide v0, v2, LX/03Yo;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01kV;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/08Kj;

    move-object/from16 v10, p3

    move/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, p1

    invoke-direct/range {v9 .. v20}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {v5, v9, v0, v12, v13}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A03(LX/04TE;LX/05pE;LX/0PSw;)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v1, v5, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_1

    iget-wide v3, v1, LX/03Yo;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v0, 0x1

    const/4 v13, 0x0

    new-instance v8, LX/08Kj;

    move-object/from16 v9, p3

    move v15, v12

    move-object/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, p1

    invoke-direct/range {v8 .. v19}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {v6, v8, v1, v11, v0}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v4, v9, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v2

    const/4 v5, 0x1

    move-object/from16 v0, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v5, :cond_b

    :cond_0
    const/4 v3, 0x0

    iget-object v11, v0, LX/08Kj;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/01kV;->A02:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/01kV;->A00:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v2

    iget v13, v0, LX/08Kj;->A03:I

    iget-object v15, v0, LX/08Kj;->A00:LX/0PSw;

    const/16 v7, 0x64

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_d

    if-ne v13, v5, :cond_d

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v13

    iget-object v1, v0, LX/08Kj;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v14, v1, v14}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v18}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne v13, v5, :cond_4

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v16

    iget-object v6, v0, LX/08Kj;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v14, v6, v14}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    invoke-interface/range {v16 .. v21}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v10, p3

    invoke-virtual {v2, v0, v10}, LX/01kV;->A03(LX/08Kj;Ljava/lang/String;)V

    if-ne v13, v5, :cond_7

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810dc400264e4aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v5

    iget-object v8, v9, LX/06Hg;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0Lac;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 p0, v10

    invoke-direct/range {v14 .. v19}, LX/0Lac;-><init>(LX/06Hg;LX/08Ci;LX/08Kj;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v1, v2, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/01kV;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/01kV;->A03:Ljava/util/Map;

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :goto_0
    monitor-exit v5

    :cond_7
    iget-object v12, v0, LX/08Kj;->A05:Ljava/lang/String;

    iget v14, v0, LX/08Kj;->A02:I

    iget v15, v0, LX/08Kj;->A01:I

    iget-boolean v1, v0, LX/08Kj;->A08:Z

    if-nez v12, :cond_9

    if-nez v13, :cond_a

    :cond_8
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/06Hg;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/Integer;)V

    return-void

    :cond_9
    if-nez v13, :cond_a

    invoke-static {v4}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/01kV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget-object v5, v0, LX/08Kj;->A06:Ljava/lang/String;

    if-eqz v3, :cond_d

    if-eqz p4, :cond_d

    sget-object v2, LX/01Mr;->A00:LX/01Mr;

    iget-object v1, v0, LX/08Kj;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/08Kj;->A04:LX/04TE;

    invoke-virtual {v2, v0, v4, v1, v5}, LX/01Mr;->A05(LX/04TE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/Integer;)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;
        .end annotation
    .end param

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v2

    const/4 v10, 0x0

    if-nez p4, :cond_0

    const/4 v10, 0x1

    :cond_0
    move/from16 v1, p5

    if-eqz p5, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    move/from16 v1, p6

    if-eqz p6, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz p7, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v11, 0x1

    move-object v7, p1

    move-object v9, p3

    move-object/from16 v3, p8

    invoke-virtual/range {v2 .. v11}, LX/0Eh7;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/06Hg;J)Z
    .locals 7

    iget-wide v3, p0, LX/06Hg;->A00:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    cmp-long v1, p1, v3

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method


# virtual methods
.method public final A07(LX/04TE;LX/05pE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08Kj;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p3

    if-eqz p3, :cond_3

    move-object/from16 v7, p4

    if-eqz p4, :cond_3

    invoke-static/range {p6 .. p6}, LX/04Bq;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v8, p5

    move-object/from16 v2, p2

    invoke-virtual {v2, v8}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, -0x1

    move-object/from16 v5, p0

    if-eq v1, v14, :cond_0

    if-nez v1, :cond_3

    invoke-static {v2}, LX/09Ps;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v3

    const-string/jumbo v0, "viewer:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01kV;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v6, LX/03ZE;

    invoke-direct {v6, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget-object v0, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;->A00(Ljava/lang/String;)I

    move-result v15

    :goto_0
    const/4 v9, 0x0

    new-instance v5, LX/08Kj;

    move-object/from16 v16, p1

    move v12, v9

    move-object v13, v10

    invoke-direct/range {v5 .. v16}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    return-object v5

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    return-object v10
.end method

.method public final A08(LX/08Kj;J)V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-static {p0, p2, p3}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08Kj;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v2}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17
    .param p6    # I
        .annotation runtime Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;
        .end annotation
    .end param

    const/4 v2, 0x1

    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v1, v4, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    sget-object v16, LX/04TE;->A09:LX/04TE;

    const/4 v9, 0x0

    new-instance v5, LX/08Kj;

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v14, p5

    move/from16 v15, p6

    move v11, v9

    move v12, v9

    move-object v13, v7

    invoke-direct/range {v5 .. v16}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-static {v4, v5, v0, v3, v2}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/01kV;->A05:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;LX/0PSw;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21
    .param p5    # I
        .annotation runtime Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v12, LX/04TE;->A09:LX/04TE;

    new-instance v1, LX/08Kj;

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v11, p5

    move/from16 v10, p6

    move v7, v5

    move v8, v5

    move-object v9, v3

    invoke-direct/range {v1 .. v12}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v0, v1, v13}, LX/01kV;->A03(LX/08Kj;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/01kV;->A04(Ljava/lang/String;)V

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v4

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v5

    invoke-direct/range {v12 .. v20}, LX/06Hg;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Esh(LX/04TE;LX/05pE;LX/0PSw;I)V
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    move/from16 v1, p4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    if-eq v0, v5, :cond_2

    if-ne v0, v10, :cond_8

    iget-object v0, v3, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05pE;->A0J:LX/06B1;

    iget-object v1, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_3

    invoke-direct {v3, v2, v4, v0, v12}, LX/06Hg;->A01(LX/04TE;LX/05pE;LX/06B1;LX/0PSw;)V

    return-void

    :cond_3
    if-eqz v1, :cond_0

    const-string/jumbo v9, "itas-android"

    const v0, 0x3908ff02

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xffd1450

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_7

    const v8, -0x238e9457

    invoke-virtual {v1, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, -0x24e5c11b

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v11}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v10, :cond_6

    const/16 v20, 0x1

    :cond_4
    :goto_0
    invoke-virtual {v4, v14}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    const/4 v0, 0x1

    const/16 v16, 0x0

    new-instance v11, LX/08Kj;

    move/from16 v18, v15

    move-object/from16 v19, v16

    move/from16 v21, v15

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {v3, v11, v1, v14, v0}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v1, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/16 v20, 0x0

    if-eq v0, v5, :cond_4

    :cond_7
    const/16 v20, -0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, LX/05pE;->A1w()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_b

    iget-object v1, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_b

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/03Yo;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v3, v2, v4, v12}, LX/06Hg;->A03(LX/04TE;LX/05pE;LX/0PSw;)V

    return-void

    :cond_b
    invoke-static {v4}, LX/09Ps;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v2, v4, v12}, LX/06Hg;->A02(LX/04TE;LX/05pE;LX/0PSw;)V

    return-void
.end method
