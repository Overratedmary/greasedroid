.class public final LX/01R1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02Qx;

.field public final A02:LX/01OZ;

.field public final A03:LX/0VUU;

.field public final A04:LX/05pE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01R1;->A01:LX/02Qx;

    iput-object p2, p0, LX/01R1;->A04:LX/05pE;

    iput-object p4, p0, LX/01R1;->A02:LX/01OZ;

    const/16 v0, 0x1a

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01R1;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01R1;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v10, LX/03ZE;

    invoke-direct {v10, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v17

    monitor-enter v1

    goto :goto_1

    :cond_0
    new-instance v10, LX/062k;

    invoke-direct {v10, v2}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v1, LX/05pC;->A2u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v24, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v23, v0

    move/from16 v25, v24

    move/from16 p0, v24

    invoke-direct/range {v3 .. v26}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v4, p0, LX/01R1;->A01:LX/02Qx;

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Naa;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Naa;->Dqc(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const v1, 0x7fffffff

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1}, LX/06Cg;->A0F(LX/05pR;I)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()I
    .locals 2

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03()LX/0KbC;
    .locals 2

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1K:LX/0KbC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 3

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1J:LX/007O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01R1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01R1;->A00(LX/01R1;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 6

    iget-object v5, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v5, LX/05rF;

    iget-object v4, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/05pC;->A1p:Ljava/lang/String;

    iget-object v2, v4, LX/05pC;->A1s:Ljava/lang/String;

    iget-object v0, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/ArrayList;
    .locals 6

    iget-object v5, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Q4;->A00:LX/01Q3;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/05pC;->A27:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JL;

    invoke-static {v5, v1, v4}, LX/07Ks;->A03(Lcom/instagram/common/session/UserSession;LX/08JL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-object v4
.end method

.method public final A08()Ljava/util/LinkedHashMap;
    .locals 6

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A22:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gj;

    iget-wide v1, v0, LX/07Gj;->A00:J

    new-instance v0, LX/01R2;

    invoke-direct {v0, v1, v2}, LX/01R2;-><init>(J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_2

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_2
    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A()Z
    .locals 5

    iget-object v3, p0, LX/01R1;->A04:LX/05pE;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_7

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/05pC;->A14:LX/005J;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/005J;->A08:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_1

    iget-object v0, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03e4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/07JL;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/05pC;->A0Z:LX/05pE;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v2

    return v0

    :cond_3
    iget-object v0, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v2, :cond_5

    if-nez v0, :cond_6

    return v4

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, v3, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_7

    iget v0, v1, LX/06B1;->A00:I

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03z0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return v4
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget v1, v0, LX/05pC;->A09:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x59

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0C()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A15:LX/0gUk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A31:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0E()Z
    .locals 3

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A14:LX/005J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/005J;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1X:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0G()Z
    .locals 6

    iget-object v5, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v5, LX/05rF;

    iget-object v4, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/05pC;->A1p:Ljava/lang/String;

    iget-object v2, v4, LX/05pC;->A1s:Ljava/lang/String;

    iget-object v0, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0H()Z
    .locals 2

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0I()Z
    .locals 3

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05qM;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0J()Z
    .locals 8

    iget-object v6, p0, LX/01R1;->A01:LX/02Qx;

    iget-object v3, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    sget-boolean v0, LX/05ev;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x20035

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/004Q;

    check-cast v6, LX/05rF;

    iget-object v5, v6, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    goto :goto_1

    :cond_2
    sget-object v0, LX/05ev;->A00:LX/05ev;

    if-nez v0, :cond_3

    const/16 v0, 0xa5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-class v2, LX/004Q;

    const/16 v1, 0x9

    new-instance v0, LX/08fQ;

    invoke-direct {v0, v3, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v6, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v3, :cond_4

    iget-object v2, v5, LX/05pC;->A1p:Ljava/lang/String;

    iget-object v1, v5, LX/05pC;->A1s:Ljava/lang/String;

    iget-object v0, v5, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v6, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v7, 0x0

    iget-object v6, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764001027f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Dqo(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00110f47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v3, v0}, LX/06Cg;->A0F(LX/05pR;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v7, 0x1

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0K()Z
    .locals 4

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0L(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
