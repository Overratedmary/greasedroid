.class public final LX/01IK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z

.field public static A03:Z


# instance fields
.field public final A00:LX/019G;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01IK;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/019G;

    invoke-direct {v0, p1}, LX/019G;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01IK;->A00:LX/019G;

    const/4 v0, 0x1

    sput-boolean v0, LX/01IK;->A03:Z

    const/4 v3, 0x0

    sput-boolean v3, LX/01IK;->A02:Z

    invoke-static {p1}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01I9;->A00:LX/01I9;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v2, p1}, LX/01I9;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v3}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    invoke-static {p1}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01I9;->A00:LX/01I9;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v2, p1}, LX/01I9;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1, v3}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-virtual {p0, v3, v0}, LX/01IK;->A03(ZLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/01IK;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/02Qt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09Qx;

    invoke-direct {v0, p0, v4}, LX/09Qx;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2363ed19

    new-instance v1, LX/01IC;

    invoke-direct {v1, v0, v2}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p1, v1, LX/01IC;->A00:LX/01H5;

    move-object v0, p2

    move v3, p3

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-interface/range {v0 .. v5}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p3, v4, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01IK;->A00:LX/019G;

    iget-object v0, v0, LX/019G;->A04:Lcom/instagram/model/direct/DirectShareTarget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()Ljava/util/ArrayList;
    .locals 34

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/01IK;->A00:LX/019G;

    iget-object v1, v5, LX/019G;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/059D;

    iget-object v0, v8, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/059D;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11, v7}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v17

    iget-object v0, v8, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    iget-object v0, v5, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v2, v8, LX/059D;->A0H:Z

    iget-object v1, v8, LX/059D;->A09:Ljava/lang/String;

    iget v0, v8, LX/059D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v10 .. v33}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_3

    iput-object v10, v5, LX/019G;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_3
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v1, v5, LX/019G;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/019G;->A00(LX/019G;LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/01IK;->A00:LX/019G;

    new-instance v0, LX/0199;

    invoke-direct {v0, p0, p2}, LX/0199;-><init>(LX/01IK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, p1}, LX/019G;->A09(LX/0199;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
