.class public final LX/04Xr;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05Go;

.field public A02:LX/05Go;

.field public A03:LX/017L;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Mzn;

.field public final A0B:LX/004Q;

.field public final A0C:LX/04Xu;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/04VD;

.field public final A0F:LX/0Ncz;

.field public final A0G:LX/04UZ;

.field public final A0H:LX/04VM;

.field public final A0I:LX/04Xs;

.field public volatile A0J:J

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Ncz;LX/04UZ;LX/04VM;LX/0Mzn;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04Xr;->A0H:LX/04VM;

    iput-object p2, p0, LX/04Xr;->A0E:LX/04VD;

    iput-object p3, p0, LX/04Xr;->A0F:LX/0Ncz;

    iput-object p6, p0, LX/04Xr;->A0A:LX/0Mzn;

    iput-object p4, p0, LX/04Xr;->A0G:LX/04UZ;

    iput-boolean v2, p0, LX/04Xr;->A07:Z

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iput-object v3, p0, LX/04Xr;->A0B:LX/004Q;

    const/16 v0, 0x1e

    new-instance v1, LX/09Xr;

    invoke-direct {v1, p1, v0}, LX/09Xr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Xs;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xs;

    iput-object v0, p0, LX/04Xr;->A0I:LX/04Xs;

    const/16 v1, 0x2d

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {p1, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Xr;->A0D:LX/0VUU;

    iput-boolean v2, p0, LX/04Xr;->A08:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04Xr;->A00:J

    iput-wide v0, p0, LX/04Xr;->A0J:J

    new-instance v0, LX/04Xu;

    invoke-direct {v0, p1, v3}, LX/04Xu;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    iput-object v0, p0, LX/04Xr;->A0C:LX/04Xu;

    return-void
.end method

.method public static final A00(LX/04Xr;J)J
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7c0000413bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04Xr;->A0C:LX/04Xu;

    iget-object v0, v0, LX/04Xu;->A00:LX/05pR;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/07Gj;->A00:J

    :goto_0
    add-long/2addr v0, v2

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    sub-long v0, p1, v2

    return-wide v0
.end method

.method public static final A01(LX/04WL;LX/02Qx;LX/04Xr;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 7

    iget-object v4, p2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d00013078L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001543dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001e43e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    move-object v6, p3

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001a43e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v4}, LX/07EE;->A00(Lcom/instagram/common/session/UserSession;)LX/07EE;

    move-result-object v1

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v1, v0, p3, v2}, LX/07EE;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p2, LX/04Xr;->A0I:LX/04Xs;

    iget-object v1, p2, LX/04Xr;->A0E:LX/04VD;

    iget-object v2, p2, LX/04Xr;->A0F:LX/0Ncz;

    if-eqz v2, :cond_4

    iget-object v4, p2, LX/04Xr;->A0G:LX/04UZ;

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, LX/04Xs;->A01(LX/04VD;LX/0Ncz;LX/04WL;LX/04UZ;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;Z)LX/017L;
    .locals 3

    const-string v1, "DirectThreadDataViewModel.snapshotMessagesAndConvertToMessageRows"

    const v0, -0x78ed3064

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p2, LX/04Xr;->A0B:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    iget-object v0, p2, LX/04Xr;->A0C:LX/04Xu;

    invoke-virtual {v0, v1, p1}, LX/04Xu;->A00(LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v1, p2, v2, p3}, LX/04Xr;->A01(LX/04WL;LX/02Qx;LX/04Xr;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1abbea98

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x13ac0e15

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/04WL;LX/04Xr;Ljava/util/List;)V
    .locals 50

    move-object/from16 v2, p1

    iget-object v0, v2, LX/04Xr;->A01:LX/05Go;

    if-eqz v0, :cond_47

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    iget-object v1, v2, LX/04Xr;->A0C:LX/04Xu;

    iget-object v3, v1, LX/04Xu;->A06:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v1, v1, LX/04Xu;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    invoke-static {v2, v4, v5}, LX/04Xr;->A00(LX/04Xr;J)J

    move-result-wide v11

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v41, p0

    move-object/from16 v1, v41

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v39, 0x1

    const/4 v9, 0x2

    iget-object v1, v0, LX/05Go;->A0H:LX/04WH;

    if-eqz v1, :cond_1

    sget-object v1, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-boolean v1, v0, LX/05Go;->A0W:Z

    if-nez v1, :cond_47

    const/16 v36, 0x0

    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v8, v0, LX/05Go;->A0m:LX/005W;

    iget-object v2, v0, LX/05Go;->A08:LX/01PF;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-eqz v2, :cond_2

    iget-object v6, v8, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x4aa3f2d

    iget v2, v2, LX/01PF;->A02:I

    invoke-static {v1}, LX/01PG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v4, v2, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    iget-object v1, v0, LX/05Go;->A08:LX/01PF;

    invoke-virtual {v8, v1, v9}, LX/005W;->A05(LX/01PF;S)V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    new-instance v48, Ljava/util/ArrayList;

    invoke-direct/range {v48 .. v48}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v1, LX/07HD;->A00:LX/07HD;

    invoke-interface {v2, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    iget-object v1, v0, LX/05Go;->A0I:LX/05IF;

    const-string v38, "messageStore"

    if-nez v1, :cond_4

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v11, -0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, v1, LX/05IF;->A0H:Z

    move/from16 v16, v1

    invoke-static {v0}, LX/05Go;->A04(LX/05Go;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/05pE;

    move-object/from16 v1, v35

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    invoke-static {v1, v7}, LX/05Go;->A0R(LX/05pE;LX/05pE;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v1, v41

    invoke-virtual {v0, v1, v6}, LX/05Go;->A0s(LX/04WL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v1, LX/09TK;

    invoke-direct {v1, v2}, LX/09TK;-><init>(I)V

    invoke-static {v6, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    :cond_9
    iget-object v15, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v15, v2, v1}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v6, v0, LX/05Go;->A0l:LX/004Q;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v1, v36

    iput-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    iput v5, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    const-wide/16 v1, -0x1

    iput-wide v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    move-object/from16 v7, v36

    :cond_a
    :goto_4
    sget-object v2, LX/04EF;->A00:LX/04EF;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v15, v3, v1, v4}, LX/04EF;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v7, :cond_b

    iget-object v6, v0, LX/05Go;->A0l:LX/004Q;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v7, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    :cond_b
    iget-object v1, v0, LX/05Go;->A0v:LX/05DJ;

    move-object/from16 p2, v1

    iget-object v6, v1, LX/05DJ;->A0A:LX/05Cq;

    iget-object v2, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v2, :cond_13

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/04EF;->A00:LX/04EF;

    const/4 v7, 0x0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v9, v15, v8}, LX/04EF;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/07HF;->A05:LX/07HF;

    goto :goto_4

    :cond_d
    invoke-virtual {v9, v15, v8}, LX/04EF;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v7, LX/07HF;->A02:LX/07HF;

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v15, v8}, LX/04EF;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v7, LX/07HF;->A06:LX/07HF;

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v15, v8}, LX/04EF;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v7, LX/07HF;->A03:LX/07HF;

    goto :goto_4

    :cond_10
    invoke-static {v15, v8, v1, v2}, LX/04EF;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810755001327cfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/07HF;->A04:LX/07HF;

    goto/16 :goto_4

    :cond_11
    move-object/from16 v1, v36

    goto/16 :goto_3

    :cond_12
    move-object/from16 v2, v36

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v2, v2, LX/05IF;->A0l:LX/05KC;

    iget-object v1, v2, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v8, -0x1

    cmp-long v1, v11, v8

    if-eqz v1, :cond_16

    if-nez v7, :cond_14

    iget-object v1, v2, LX/05KC;->A08:LX/01ye;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    check-cast v1, LX/05KB;

    move-object/from16 v21, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05KB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/05KC;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/05KC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v3, 0x1

    :cond_15
    :goto_6
    iput-boolean v3, v6, LX/05Cq;->A00:Z

    iget-object v1, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_18

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v3, 0x0

    if-eqz v7, :cond_15

    iget-object v1, v2, LX/05KC;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/05KC;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    move-object/from16 v19, v36

    goto :goto_5

    :cond_18
    invoke-virtual {v1}, LX/05IF;->getItemCount()I

    move-result v34

    iget-object v1, v0, LX/05Go;->A0t:LX/05Gp;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/05Go;->A0k:LX/0Ncz;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/05Go;->A0s:LX/05Gr;

    move-object/from16 v33, v1

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x4

    move-object/from16 v1, v46

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v14, :cond_1b

    move-object/from16 v1, v35

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05PD;

    iget-object v2, v13, LX/05PD;->A10:LX/05pE;

    move-object/from16 v1, v26

    invoke-virtual {v1, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_1a

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v13

    :goto_8
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v25

    invoke-virtual {v1, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_19
    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v13, v2, LX/07Gm;->A0u:Ljava/lang/String;

    goto :goto_8

    :cond_1b
    if-nez v16, :cond_38

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_a
    move/from16 v1, v34

    if-ge v14, v1, :cond_30

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_1c

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v2}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v2

    instance-of v1, v2, LX/07HG;

    if-eqz v1, :cond_1d

    check-cast v2, LX/07HG;

    iget-object v1, v2, LX/07HG;->A03:LX/0A4f;

    iget-object v4, v1, LX/0A4f;->A03:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    instance-of v1, v2, LX/05PD;

    if-eqz v1, :cond_2e

    check-cast v2, LX/05PD;

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1e
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1f
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/05pE;

    move-object/from16 v42, v15

    move-object/from16 v43, v40

    move-object/from16 v44, v41

    move-object/from16 v49, v24

    move-object/from16 p0, v26

    move-object/from16 p1, v25

    invoke-static/range {v42 .. v51}, LX/0AHR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncz;LX/04WL;LX/05pE;LX/05Gp;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/05pE;

    move-result-object v13

    if-eqz v13, :cond_1f

    if-eqz v33, :cond_1f

    if-nez v23, :cond_20

    const/16 v23, 0x1

    :try_start_0
    move-object/from16 v1, v33

    iget-object v1, v1, LX/05Gr;->A00:LX/05Go;

    iget-object v1, v1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v16, 0x810fa200015864L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v16

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_e

    :cond_20
    if-eqz v22, :cond_1f

    goto :goto_f

    :goto_e
    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x1

    move-object/from16 v28, v35

    move-object/from16 v32, v33

    :goto_f
    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0x14

    if-ge v9, v1, :cond_1f

    add-int/lit8 v9, v9, 0x1

    if-nez v27, :cond_24

    const/16 v27, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :cond_21
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_22

    invoke-static {v1, v2}, LX/05pE;->A00(LX/05pE;LX/05pE;)I

    move-result v4

    if-lez v4, :cond_21

    :cond_22
    move-object v2, v1

    goto :goto_10

    :cond_23
    move-object v3, v2

    :cond_24
    if-eqz v3, :cond_25

    invoke-static {v13, v3}, LX/05pE;->A00(LX/05pE;LX/05pE;)I

    move-result v1

    const/4 v4, 0x1

    if-gtz v1, :cond_26

    :cond_25
    const/4 v4, 0x0

    :cond_26
    move-object/from16 v1, v32

    invoke-virtual {v1, v13}, LX/05Gr;->A00(LX/05pE;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_27

    add-int/lit8 v12, v12, 0x1

    if-eqz v4, :cond_1f

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_27
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v4, :cond_2c

    if-eqz v2, :cond_28

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_28
    add-int/lit8 v8, v8, 0x1

    :goto_11
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v13}, LX/05pE;->A0G()J

    move-result-wide v16

    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v1

    sub-long v16, v16, v1

    if-eqz v29, :cond_29

    cmp-long v1, v16, v18

    if-lez v1, :cond_1f

    :cond_29
    const/16 v29, 0x1

    move-wide/from16 v18, v16

    invoke-virtual {v13}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-virtual {v13}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    move-object/from16 v30, v1

    invoke-virtual {v13}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    const/16 v20, 0x0

    :cond_2b
    move/from16 v31, v20

    goto/16 :goto_d

    :cond_2c
    if-eqz v2, :cond_2d

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_d

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 v22, 0x0

    goto/16 :goto_d

    :catch_1
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_d

    :cond_2e
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_c

    :cond_2f
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_a

    :cond_30
    if-eqz v22, :cond_38

    if-eqz v10, :cond_38

    if-eqz v9, :cond_38

    if-nez v27, :cond_33

    :try_start_3
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_31
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v2, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_32

    invoke-static {v2, v3}, LX/05pE;->A00(LX/05pE;LX/05pE;)I

    move-result v1

    if-lez v1, :cond_31

    :cond_32
    move-object v3, v2

    goto :goto_12

    :cond_33
    if-eqz v3, :cond_34

    goto :goto_13

    :cond_34
    const-wide/16 v3, 0x0

    const/4 v14, 0x1

    goto :goto_14

    :goto_13
    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v3

    const/4 v14, 0x0

    :goto_14
    move-object/from16 v1, v32

    iget-object v1, v1, LX/05Gr;->A00:LX/05Go;

    move-object/from16 v16, v1

    iget-object v1, v1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v13

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v13, v2, v1, v5}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v13

    const-string v1, "removed_count"

    invoke-virtual {v13, v1, v10}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "analyzed_count"

    invoke-virtual {v13, v1, v9}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "newer_and_in_store"

    invoke-virtual {v13, v1, v11}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "newer_and_not_in_store"

    invoke-virtual {v13, v1, v8}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "not_newer_and_in_store"

    invoke-virtual {v13, v1, v7}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "not_newer_and_not_in_store"

    invoke-virtual {v13, v1, v6}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string/jumbo v1, "store_unknown"

    invoke-virtual {v13, v1, v12}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v6, "max_delta_us"

    move-wide/from16 v1, v18

    invoke-virtual {v13, v6, v1, v2}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string/jumbo v1, "snapshot_newest_ts_us"

    invoke-virtual {v13, v1, v3, v4}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string/jumbo v1, "snapshot_was_empty"

    invoke-virtual {v13, v1, v14}, LX/07UL;->A05(Ljava/lang/String;Z)V

    const-string v2, "predicates_truncated"

    const/4 v1, 0x0

    if-le v10, v9, :cond_35

    const/4 v1, 0x1

    :cond_35
    invoke-virtual {v13, v2, v1}, LX/07UL;->A05(Ljava/lang/String;Z)V

    const-string v2, "exemplar_has_server_id"

    move/from16 v1, v31

    invoke-virtual {v13, v2, v1}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-virtual/range {v16 .. v16}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v13, v1, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz v30, :cond_37

    const-string v2, "exemplar_message_id"

    move-object/from16 v1, v30

    invoke-virtual {v13, v2, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v13}, LX/07UL;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_38
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104eb001215f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v15}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v1

    iget-object v1, v1, LX/013H;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v39

    if-ne v2, v1, :cond_3a

    move-object/from16 v1, v37

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    if-ne v2, v1, :cond_3a

    move-object/from16 v1, v37

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    iget-object v2, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3a

    move-object/from16 v1, v37

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v2, v1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v1, :cond_39

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    :cond_39
    :goto_15
    invoke-virtual {v0}, LX/05Go;->A16()Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v2, :cond_3b

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    move-object/from16 v1, v36

    goto :goto_15

    :cond_3b
    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v49

    invoke-static {v0}, LX/05Go;->A0V(LX/05Go;)Z

    move-result p0

    invoke-static {v0}, LX/05Go;->A0W(LX/05Go;)Z

    move-result p1

    invoke-virtual {v0}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v39

    move-object/from16 v38, v2

    move-object/from16 v40, v41

    move-object/from16 v41, v36

    move-object/from16 v42, v46

    move-object/from16 v43, p2

    move-object/from16 v45, v1

    move-object/from16 v46, v37

    invoke-virtual/range {v38 .. v51}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_16

    :cond_3c
    iget v2, v0, LX/05Go;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/05Go;->A00:I

    :try_start_4
    iget-object v2, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v2, :cond_3d

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3d
    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v49

    invoke-static {v0}, LX/05Go;->A0V(LX/05Go;)Z

    move-result p0

    invoke-static {v0}, LX/05Go;->A0W(LX/05Go;)Z

    move-result p1

    invoke-virtual {v0}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v39
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v38, v2

    move-object/from16 v40, v41

    move-object/from16 v41, v36

    move-object/from16 v42, v46

    move-object/from16 v43, p2

    move-object/from16 v45, v1

    move-object/from16 v46, v37

    invoke-virtual/range {v38 .. v51}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v1, v0, LX/05Go;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/05Go;->A00:I

    if-nez v1, :cond_3e

    move-object/from16 v1, v36

    iput-object v1, v0, LX/05Go;->A0F:LX/0JlQ;

    :cond_3e
    :goto_16
    const/16 v1, 0x2d4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/05Go;->A09:LX/05Gu;

    iget-boolean v3, v1, LX/05Gu;->A02:Z

    iget-boolean v2, v1, LX/05Gu;->A01:Z

    iget-boolean v1, v1, LX/05Gu;->A00:Z

    invoke-static {v0, v5, v3, v2, v1}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    invoke-static {v0, v5}, LX/05Go;->A0Z(LX/05Go;Z)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v0}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-boolean v1, v0, LX/05Go;->A0a:Z

    if-nez v1, :cond_3f

    iget-boolean v1, v0, LX/05Go;->A0Z:Z

    if-eqz v1, :cond_40

    :cond_3f
    iput-boolean v5, v0, LX/05Go;->A0a:Z

    iput-boolean v5, v0, LX/05Go;->A0Z:Z

    invoke-virtual {v0}, LX/05Go;->A1H()Z

    :cond_40
    move-object/from16 v1, p2

    iget-object v1, v1, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/07sW;->A0l()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_41

    move-object/from16 v1, p2

    iget-object v1, v1, LX/05DJ;->A06:LX/0C6e;

    invoke-virtual {v3, v1}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_41
    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/05Go;->A15:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    :cond_42
    move-object/from16 v1, p2

    invoke-virtual {v1, v2}, LX/05DJ;->A03(Ljava/lang/String;)V

    iget-object v2, v0, LX/05Go;->A0D:LX/06ON;

    if-eqz v2, :cond_43

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, LX/06ON;->A01(Ljava/util/List;)V

    :cond_43
    invoke-static {v15}, LX/06VE;->A00(Lcom/instagram/common/session/UserSession;)LX/06VE;

    move-result-object v2

    iget-object v1, v0, LX/05Go;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, v2, LX/06VE;->A00:LX/0rNh;

    const v4, 0x33ca2bcf

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "first_items_rendered"

    invoke-interface {v5, v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_44
    iget-object v1, v0, LX/05Go;->A0p:LX/04Xr;

    iget-boolean v3, v1, LX/04Xr;->A0K:Z

    const-string v2, "first_snapshot_async"

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5, v4, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_45
    invoke-static {v0}, LX/05Go;->A0A(LX/05Go;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_17

    :catchall_1
    move-exception v2

    :goto_17
    iget v1, v0, LX/05Go;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/05Go;->A00:I

    if-nez v1, :cond_46

    move-object/from16 v1, v36

    iput-object v1, v0, LX/05Go;->A0F:LX/0JlQ;

    :cond_46
    throw v2

    :cond_47
    return-void
.end method


# virtual methods
.method public final A1A(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-boolean v8, p0, LX/04Xr;->A08:Z

    iput-boolean v1, p0, LX/04Xr;->A08:Z

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/04Xr;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7dd

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3002069b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    if-eqz v8, :cond_2

    :cond_1
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, p0, LX/04Xr;->A0K:Z

    :cond_2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    if-eqz v9, :cond_4

    iget-object v2, v2, LX/07Bc;->A03:LX/01BK;

    :goto_0
    check-cast v2, LX/0NaO;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotRequest(Z)V

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v3, LX/09QC;

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/09QC;-><init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;ZZ)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v3, v1, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_4
    const/16 v1, 0x12e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    goto :goto_0
.end method

.method public final A1B(LX/04WL;Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x40695f05

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    iget-object v0, p1, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const v1, 0xc02b

    move-object v5, p0

    iget-object v0, p0, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v3, LX/0STD;

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LX/0STD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
