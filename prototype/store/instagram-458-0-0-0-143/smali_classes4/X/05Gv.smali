.class public final LX/05Gv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05HJ;

.field public A03:LX/05HI;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static final A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez v3, :cond_1

    new-instance v0, LX/041Q;

    invoke-direct {v0, p3, v2, p4, v6}, LX/041Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p0, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    if-nez v2, :cond_3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/041Q;

    invoke-direct {v0, p3, v3, p4, v6}, LX/041Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const v2, 0x48023

    const/4 v1, 0x1

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    iget-object v0, v0, LX/0fef;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    iget-object v0, v0, LX/0fef;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0ImO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_5
    new-instance v0, LX/041Q;

    invoke-direct {v0, v3, v3, p4, v1}, LX/041Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    new-instance v0, LX/041Q;

    invoke-direct {v0, p3, v2, p4, v6}, LX/041Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/05Gv;

    const/16 v1, 0x11

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gv;

    return-object v0
.end method

.method public static final A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, LX/05Gv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x1402e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    invoke-virtual {v0, p1, v3, p2, p3}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v9, p3

    if-eqz p3, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x392a979a

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    new-instance v5, LX/0McP;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object p0, p4

    move-object p1, p5

    move-object/from16 p2, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p3, p9

    move-object/from16 p6, p10

    move-object/from16 p7, p11

    invoke-direct/range {v5 .. v17}, LX/0McP;-><init>(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-object v4
.end method

.method public static final A04()Ljava/lang/String;
    .locals 8

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v2, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v3, 0x50

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_0
    return-object v4
.end method

.method public static final A05(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/05Gv;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;
    .locals 27

    move-object/from16 v8, p3

    move-object/from16 v13, p9

    move-object/from16 v25, p18

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v4, p7

    invoke-static {v4, v1, v2, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz p22, :cond_3

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fRo;

    sget-object v1, LX/0KdS;->A00:Ljava/util/Set;

    iget v0, v0, LX/0fRo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v3, p22

    :cond_4
    :goto_1
    const/4 v14, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p22, :cond_7

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const/16 p3, 0x0

    if-eqz p26, :cond_5

    const/16 p3, 0x1

    :cond_5
    if-nez v0, :cond_6

    move-object v8, v14

    move-object/from16 v25, v14

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v24, p17

    move-object/from16 v23, p19

    move-object/from16 v26, p20

    move-object/from16 p0, p21

    move/from16 p2, p23

    move/from16 p4, p24

    move/from16 p5, p25

    move-object/from16 p1, v3

    invoke-static/range {v4 .. v32}, LX/0KdS;->A00(Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v0, v14

    goto :goto_3

    :cond_8
    move-object v1, v14

    goto :goto_2
.end method

.method public static final A06(LX/05pE;LX/05Gv;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/07Gm;->A0W:LX/03Yl;

    const-string v0, "Failed to retry message: type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sendError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p4, v0, v3}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0U:LX/0NNo;

    invoke-static {v0, p2}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/05pE;->A0U:LX/0NNo;

    sget-object v0, LX/0NNo;->A0P:LX/0NNo;

    if-nez v2, :cond_0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LX/05pE;->A11:Z

    iput-object p2, p0, LX/05pE;->A0U:LX/0NNo;

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v3, LX/07JG;->A0B:LX/07JG;

    const/4 v5, 0x0

    const/4 p2, 0x0

    new-instance v2, LX/006U;

    move-object v4, p3

    move-object p0, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v1, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A07(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/07Gm;->A0W:LX/03Yl;

    const-string v1, "Failed to cancel message: type="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p3, v1, v0}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v1, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 56

    move-object/from16 v5, p3

    iget-object v0, v5, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v14

    const/16 v30, 0x0

    move-object/from16 v17, p12

    if-eqz p12, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    :goto_0
    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v50

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v7, 0x0

    new-instance v1, LX/0ELZ;

    move-object/from16 v15, p9

    move-object/from16 v16, p11

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object v13, v1

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v6, v1, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0ELZ;->A02:Ljava/lang/String;

    const/16 v52, 0x4

    const/16 v53, 0x1

    move-object v13, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v50

    move-object/from16 v17, v30

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v52

    move/from16 v21, v53

    invoke-static/range {v13 .. v21}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v5, LX/05Gv;->A00:Landroid/content/Context;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v2, v4, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v47

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v14, v30

    move-object/from16 v2, p7

    move-object/from16 v45, p8

    move-object/from16 v49, p10

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v46, v11

    move-object/from16 v51, v14

    invoke-static/range {v41 .. v51}, LX/0ayH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v4

    iget-object v9, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v0, v9, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v17

    :cond_1
    if-eqz v6, :cond_7

    iget-object v8, v6, LX/0MCU;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v30

    :goto_1
    invoke-static {v9}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v4, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v13 .. v49}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v6, v13}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    iput-object v6, v4, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_2
    iget-object v8, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v6, v4, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v8, v6}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v3}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-wide/16 v8, 0x3e8

    mul-long v26, v26, v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v6, LX/0EM2;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p5

    move-object/from16 v25, p13

    move/from16 v28, p17

    move/from16 v29, p18

    move-object v15, v6

    move-object/from16 v18, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v30, v7

    invoke-direct/range {v15 .. v30}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v7, p14

    iput-object v7, v6, LX/0EM2;->A07:Ljava/lang/String;

    if-eqz p14, :cond_3

    sget-object v1, LX/000I;->A00:LX/000I;

    invoke-virtual {v1, v0}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x48023

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v4, v6, LX/0A52;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v7, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-long v9, v7

    iget v7, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-long v7, v7

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide p2

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v50

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-wide/from16 v54, v9

    move-wide/from16 p0, v7

    invoke-static/range {v47 .. v59}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_5
    move-object/from16 v1, p4

    invoke-direct {v5, v1, v6}, LX/05Gv;->A0D(LX/0UkY;LX/0EM2;)V

    iget-object v2, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_6
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v11}, LX/043V;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v14

    goto/16 :goto_1

    :cond_8
    move-object/from16 v12, v30

    goto/16 :goto_0
.end method

.method public static final A09(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 43

    move-object/from16 v19, p11

    if-nez p11, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    :cond_0
    move-object/from16 v4, p3

    iget-object v0, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_1
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v32

    const/16 v29, 0x0

    new-instance v1, LX/0ELZ;

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object v15, v1

    move/from16 v22, v29

    move/from16 v23, v29

    move/from16 v24, v29

    invoke-direct/range {v15 .. v24}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v13, v1, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0ELZ;->A02:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x2

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move/from16 v27, v35

    move/from16 v28, v36

    invoke-static/range {v20 .. v28}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v12, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v3, p8

    iget v6, v3, LX/0KLd;->A07:I

    int-to-long v10, v6

    iget v6, v3, LX/0KLd;->A0A:I

    int-to-long v6, v6

    invoke-virtual {v3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v41

    move-object/from16 v30, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v12

    move-wide/from16 v37, v10

    move-wide/from16 v39, v6

    invoke-static/range {v30 .. v42}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v6, v4, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v7, v6, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v23

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v21, p7

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v32

    move-object/from16 v27, v18

    invoke-static/range {v19 .. v27}, LX/0bcR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v21

    invoke-static {v0, v2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-wide/16 v6, 0x3e8

    mul-long v26, v26, v6

    iget-boolean v3, v3, LX/0KLd;->A19:Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v15, LX/0EM2;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p5

    move-object/from16 v25, p12

    move/from16 v28, p16

    move/from16 v30, v3

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v30}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v6, p13

    iput-object v6, v15, LX/0EM2;->A07:Ljava/lang/String;

    if-eqz p13, :cond_2

    sget-object v1, LX/000I;->A00:LX/000I;

    invoke-virtual {v1, v0}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x48023

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v3, v15, LX/0A52;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v14, :cond_3

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_3
    move-object/from16 v1, p4

    invoke-direct {v4, v1, v15}, LX/05Gv;->A0D(LX/0UkY;LX/0EM2;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v5}, LX/043V;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v15, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v15, LX/0A52;->A05:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v2, v3, v1}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v12, 0x0

    iget-object v4, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8203e800050a2bL

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v3}, LX/04dk;->A08(J)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    move-object v2, p1

    iget-object v13, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v9}, LX/07Sp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0A9U;

    move-result-object v6

    invoke-virtual {v6}, LX/0A9S;->onStartFlow()V

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    invoke-static {v6, v12, v3, v0}, LX/0KcM;->A01(Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    invoke-virtual {v6}, LX/0A9U;->onLogFlowConnectId()V

    invoke-virtual {v6}, LX/0A9U;->onLogArmadilloTlcControlOpenThread()V

    :cond_0
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    iget-object v5, v0, LX/0NIq;->A00:LX/0LH3;

    sget-object v0, LX/0LH3;->A04:LX/0LH3;

    if-ne v5, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {v3}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v4, v3}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3}, LX/05rF;->EQK()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    const-string p3, "group"

    :goto_0
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {v2}, LX/03ZK;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result p8

    move-object/from16 p7, p4

    move/from16 p4, v1

    invoke-virtual/range {v6 .. v22}, LX/0A9U;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    const/16 p2, 0x0

    if-nez v3, :cond_1

    move-object p1, v12

    :cond_4
    const-string p3, "one_to_one"

    goto :goto_0
.end method

.method public static final A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 14

    move-object/from16 v10, p2

    move/from16 v4, p5

    if-eqz p2, :cond_2

    const/4 v12, 0x0

    const/4 v7, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x35

    invoke-static {v10, v3, v7, v0, v12}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    if-eqz v2, :cond_0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x3eb

    invoke-static {v10, v0, v7, v1, v12}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x1b78

    invoke-static {v10, v1, v7, v0, v12}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x53

    move-object v8, v6

    move-object v13, v6

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x519

    invoke-static {v10, v1, v7, v0, v12}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v0, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103e800061083L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v5, p4

    if-eqz p4, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v5}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    div-int/lit8 v4, v1, 0x3

    mul-int/lit8 v3, v4, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x8ac

    move-object v8, v6

    move v11, v12

    move-object v12, v2

    invoke-static/range {v6 .. v12}, Lcom/facebook/msys/mci/TraceLogger;->logCrucialCheckpoint(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;ILjava/util/List;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x4

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    :goto_2
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public static final A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide p0, v7

    move-wide p2, v7

    invoke-static/range {v0 .. v12}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void
.end method

.method private final A0D(LX/0UkY;LX/0EM2;)V
    .locals 7

    if-nez p1, :cond_0

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_0
    iget-object v6, p2, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, p2, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    sget-object v5, LX/042U;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v3, LX/042V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/042V;->A00:I

    iput-object p1, v3, LX/042V;->A01:LX/0UkY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05fe;->A0I(LX/0A52;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    :try_start_1
    iget-object v1, p1, LX/0UkY;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/042V;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0E(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 6

    iget-object v1, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, p1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    invoke-static {v5, p2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1K(Ljava/lang/Long;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v4, p0, v0, p2, v1}, LX/004Q;->ACb(LX/05pE;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0F(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/041Q;

    invoke-direct {v6, v0, v0, v0, v3}, LX/041Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v7, v1, v2, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x128c3205

    const/4 v1, 0x3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v2, v1, v3}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    new-instance v3, LX/0McR;

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v14, p9

    invoke-direct/range {v3 .. v15}, LX/0McR;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041Q;LX/05Gv;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v9, p4

    if-eqz p4, :cond_0

    iget-boolean v0, v9, LX/0JsP;->A06:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/041V;->A05:LX/041V;

    :cond_0
    iget-object v2, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    move-object v7, p0

    invoke-static {p0, v1, v2, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x13af7ae

    const/4 v1, 0x3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v2, v1, v3}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    new-instance v3, LX/0McO;

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    invoke-direct/range {v3 .. v14}, LX/0McO;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0H(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v14, p0

    iget-object v3, v14, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v5

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A1n:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v23, p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v14, v1, v2, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    if-eqz p5, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    iget v0, v2, LX/0aT9;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMediaDurationMs(I)V

    :cond_1
    const/4 v9, 0x0

    new-instance v4, LX/0ELZ;

    move-object/from16 v7, p4

    move-object v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v4, LX/0ELZ;->A04:Ljava/lang/String;

    const/16 v21, 0x5

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v3, 0x604479de

    const/4 v1, 0x3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v3, v1, v11}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v1

    new-instance v0, LX/0McN;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0McN;-><init>(LX/03YZ;LX/0ELZ;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0I(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p1

    instance-of v0, p1, LX/0b46;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0b46;

    iget-object v4, v0, LX/0b46;->A00:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v2, 0x49c0c6d8    # 1579227.0f

    const/4 v1, 0x3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v2, v1, v3}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0McM;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/0McM;-><init>(LX/05pE;LX/05Gv;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01uP;

    invoke-direct {v0, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectShareTarget;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07Ck;
    .locals 21

    invoke-static/range {p8 .. p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p15

    if-eqz p15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static/range {p8 .. p8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v3, p7

    if-eqz p7, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateLocalThreadStart()V

    :cond_1
    invoke-interface {v1, v3}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateLocalThreadEnd()V

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateOpenThreadId(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0KtN;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, LX/0KtN;-><init>(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/05Gv;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final A0K(LX/0JkN;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;
    .locals 21

    const-string v12, "none"

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v19

    invoke-virtual/range {v0 .. v20}, LX/05Gv;->A0J(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectShareTarget;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p10

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move/from16 v24, p18

    move/from16 v26, p19

    move-object v7, v6

    move-object/from16 v18, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v0

    move/from16 v27, v0

    invoke-static/range {v1 .. v27}, LX/05Gv;->A05(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/05Gv;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Lcom/instagram/model/direct/DirectThreadKey;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p7

    const/16 v20, 0x1

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, p0

    iget-object v3, v14, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    invoke-static {v3, v6}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v1

    move-object/from16 v5, p2

    if-nez p7, :cond_0

    iget-object v0, v5, LX/03L4;->A00:Ljava/lang/String;

    :cond_0
    move-object/from16 v2, p4

    invoke-static {v3, v1, v2, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v10

    iget-object v7, v10, LX/0ELZ;->A04:Ljava/lang/String;

    move-object/from16 v4, p3

    iget-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/16 v28, 0x8

    if-ne v0, v9, :cond_1

    const/16 v28, 0x9

    :cond_1
    iget-object v2, v5, LX/03L4;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v20

    invoke-static/range {v21 .. v29}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v6}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v24

    const-wide/32 v7, 0xa4cb800

    iput-wide v7, v4, LX/05iG;->A0O:J

    iget-object v8, v5, LX/03L4;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v3, v8}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-static {v3, v7}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    :cond_4
    if-eqz v13, :cond_5

    invoke-interface {v13}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_5
    invoke-static {v4, v2}, LX/063A;->A00(LX/05iG;Ljava/lang/String;)LX/063A;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-wide/16 v11, 0x3e8

    mul-long v25, v25, v11

    new-instance v0, LX/0EMJ;

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v8, v7, LX/063A;->A05:Ljava/lang/String;

    if-eqz v8, :cond_e

    iput-object v7, v0, LX/0EMJ;->A01:LX/063A;

    iput-object v2, v0, LX/0EMJ;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/03L4;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0EMJ;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/03L4;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0EMJ;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/03L4;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0EMJ;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0EMJ;->A00:LX/03YZ;

    move/from16 v1, p9

    iput-boolean v1, v0, LX/0EMJ;->A09:Z

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0EMJ;->A02:Ljava/lang/String;

    move-object/from16 v7, p8

    if-eqz p8, :cond_6

    iput-object v7, v0, LX/0EMJ;->A04:Ljava/lang/String;

    sget-object v1, LX/000I;->A00:LX/000I;

    invoke-virtual {v1, v3}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x48023

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v5, v0, LX/0A52;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_7
    iget-object v6, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    const/16 v19, 0x8

    if-ne v1, v9, :cond_8

    const/16 v19, 0x9

    :cond_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x484a6e3f

    if-eq v4, v1, :cond_b

    const v1, 0x341e81

    if-eq v4, v1, :cond_a

    const v1, 0x27d854ae

    if-ne v4, v1, :cond_c

    const-string v1, "permanent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0xc41c

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v26}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    if-eqz v13, :cond_9

    invoke-interface {v13}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_9
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v1, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v1, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v0, v0, LX/0A52;->A05:Ljava/lang/String;

    return-object v0

    :cond_a
    const-string v1, "once"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0xc41a

    goto :goto_0

    :cond_b
    const-string v1, "replayable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0xc41b

    goto :goto_0

    :cond_c
    const/4 v15, 0x0

    goto :goto_1

    :cond_d
    return-object v1

    :cond_e
    const-string v1, "Invalid DirectPendingVisualMedia object with null PendingMediaKey"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p5

    if-eqz p5, :cond_1

    invoke-static {v3, v6}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v16

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v17, ""

    move-object/from16 v18, p6

    move-object/from16 v20, p7

    move-object v15, v3

    move-object/from16 v19, v9

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v15

    iget-object v7, v15, LX/0ELZ;->A04:Ljava/lang/String;

    const/16 v12, 0xe

    move-object/from16 v5, p0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v13}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v5, LX/05Gv;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/05Gv;->A03:LX/05HI;

    new-instance v16, LX/0JmL;

    move-object/from16 v19, p4

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    invoke-direct/range {v2 .. v8}, LX/0JmL;-><init>(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/05HI;->A01:LX/05Gy;

    new-instance v13, LX/0PYi;

    move-object/from16 v3, p3

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/0PYi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v4, LX/0SSY;

    invoke-direct {v4, v6, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/075q;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/05Gy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0JwP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v9}, LX/0PYi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v5, v2, LX/05Gy;->A01:LX/05Gw;

    invoke-virtual {v3}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/05Gw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hnK;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mry;

    const/4 v8, 0x2

    new-instance v0, LX/0Ry4;

    move-object v7, v0

    move-object v9, v2

    move-object v10, v13

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4, v0}, LX/0Mry;->CQU(LX/075q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v5, v5, LX/05Gw;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v0

    new-instance v1, LX/0KuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KuY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KuY;->A01:LX/0IGN;

    goto :goto_0

    :cond_4
    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JLA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method

.method public final A0O(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0KLd;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 31

    const-string v4, "RESTYLE_PLUS_PLUS"

    const/4 v11, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v3, v14, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v1

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    move-object/from16 v30, p5

    move-object/from16 v0, v30

    invoke-static {v3, v1, v6, v0}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    iget-object v15, v2, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v7, p3

    iget v0, v7, LX/0KLd;->A07:I

    int-to-long v8, v0

    iget v0, v7, LX/0KLd;->A0A:I

    int-to-long v0, v0

    invoke-virtual {v7}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v27

    move-wide/from16 v23, v8

    move-wide/from16 v25, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move/from16 v22, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v28}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    move-object v13, v7

    move-object/from16 v15, v18

    move-object/from16 v16, v30

    invoke-static/range {v8 .. v16}, LX/0bcR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v6

    invoke-static {v3, v5}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    new-instance v1, LX/06dq;

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v2, ""

    iput-object v2, v1, LX/06dq;->A07:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/06dq;->A09:Ljava/util/List;

    iput-object v0, v1, LX/06dq;->A08:Ljava/util/List;

    const/16 v0, 0x209

    iput v0, v1, LX/06dq;->A00:I

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v1, LX/06dq;->A03:LX/03Yl;

    iput-object v5, v1, LX/06dq;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v1, LX/06dq;->A01:LX/06Cb;

    iget-object v0, v6, LX/06Cb;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/06dq;->A06:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/06dq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v1, LX/06dq;->A07:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/06dq;->A04:Ljava/lang/Long;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/06dq;->A08:Ljava/util/List;

    iput-object v4, v1, LX/06dq;->A05:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v1, LX/06dq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A0P(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v6, p2, LX/05pE;->A0q:Ljava/lang/String;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_8

    invoke-static {p2}, LX/07YK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07YK;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/07Gm;->A1U:Z

    if-nez v0, :cond_0

    iget-object v2, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0eGq;->$redex_init_class:LX/0eGq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    new-instance v0, LX/0LPz;

    invoke-direct {v0, p2, p0, p3}, LX/0LPz;-><init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v1, v0, v6}, LX/05fe;->A0E(LX/0raU;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/05pE;->A0Z:LX/06Cb;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v5, v0, LX/06Cb;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/063A;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Ib;->A0C:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_0

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v2, v0, :cond_6

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_b

    iget-object v0, p2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p3, v1, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/07YK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07YK;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {p2}, LX/07YK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07YK;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectSendMessageManager_cancel"

    invoke-static {p2, p0, p3, v0}, LX/05Gv;->A07(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Q(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/16 v5, 0xe

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p0, p3}, LX/05Gv;->A0E(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/05pE;->A0q:Ljava/lang/String;

    iget-object v4, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/07YK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-static {v4, p3, v1, v0}, LX/07YK;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/07Gm;->A1U:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0eGq;->$redex_init_class:LX/0eGq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_7

    const/16 v0, 0x10

    if-eq v2, v0, :cond_3

    const/16 v0, 0x40

    if-eq v2, v0, :cond_3

    :cond_0
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    new-instance v0, LX/0b0j;

    invoke-direct {v0, p2, p0, p3}, LX/0b0j;-><init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_0
    check-cast v0, LX/0raU;

    invoke-virtual {v1, v0, v3}, LX/05fe;->A0F(LX/0raU;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/05pE;->A0Z:LX/06Cb;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v2, v0, LX/06Cb;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/063A;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v4, p3, v1, v0}, LX/07YK;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectSendMessageManager_retry"

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    goto :goto_2

    :cond_7
    iget-object v0, p2, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ib;->A0C:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "DirectSendMessageManager_retry_media_not_found"

    sget-object v0, LX/0MZ6;->A02:LX/0NNo;

    :goto_2
    invoke-static {p2, p0, v0, p3, v1}, LX/05Gv;->A06(LX/05pE;LX/05Gv;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    new-instance v0, LX/0b0i;

    invoke-direct {v0, p2, p0, p3}, LX/0b0i;-><init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v2, v9}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v3

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p6

    if-eqz p6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    move-object/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v0

    iget-object v10, v0, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0ELZ;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v15, 0x3

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v16}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v9}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v1, 0x3e8

    mul-long v20, v20, v1

    new-instance v5, LX/05np;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v6, LX/03Yl;->A0J:LX/03Yl;

    iput-object v6, v5, LX/05np;->A03:LX/03Yl;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object/from16 v7, p2

    iput-object v7, v5, LX/05np;->A01:LX/03YZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v8, v11, v1, v0, v15}, LX/05Gv;->A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v4, v8, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05fe;->A0I(LX/0A52;)Z

    const v0, 0x1402e

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget-object v2, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v8, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v0, v2, v1}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0A52;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v9, v6, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v2, p7

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v7, v14}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v8

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v13}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v13

    invoke-static {v7, v14}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    if-eqz p7, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v11

    :cond_1
    new-instance v12, LX/05uu;

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v12, LX/05uu;->A03:LX/03Yl;

    sget-object v5, LX/03Yl;->A0b:LX/03Yl;

    iput-object v5, v12, LX/05uu;->A04:LX/03Yl;

    iput-object v14, v12, LX/05uu;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v7, v12, LX/05uu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v12, LX/05uu;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget v0, v1, LX/075q;->A01:F

    float-to-int v3, v0

    iget v0, v1, LX/075q;->A00:F

    float-to-int v1, v0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v6, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v12, LX/05uu;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v6, p2

    iput-object v6, v12, LX/05uu;->A01:LX/03YZ;

    iput-object v2, v12, LX/05uu;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v7}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/05fe;->A0I(LX/0A52;)Z

    const v0, 0x1402e

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget-object v2, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v4, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0T(LX/0YPJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move-object/from16 v15, p2

    invoke-static {v6, v15}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v7

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v12}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v14

    invoke-static {v6, v15}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v0, 0x3e8

    mul-long v17, v17, v0

    new-instance v13, LX/06cj;

    invoke-direct/range {v13 .. v18}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v13, LX/06cj;->A01:LX/03Yl;

    sget-object v4, LX/03Yl;->A0f:LX/03Yl;

    iput-object v4, v13, LX/06cj;->A02:LX/03Yl;

    iput-object v15, v13, LX/06cj;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface/range {p3 .. p3}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v13, LX/0A52;->A05:Ljava/lang/String;

    const-string v1, "Cluster id is missing for music asset id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectSendMusicStickerMessageMutation"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v10, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-interface/range {p3 .. p3}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface/range {p3 .. p3}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/06cj;->A06:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/06cj;->A08:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p3 .. p3}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u00b7"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/06cj;->A07:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/06cj;->A09:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface/range {p3 .. p3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v5, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v13, LX/06cj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget v0, v2, LX/0YPJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    iput-object v10, v13, LX/06cj;->A05:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget v0, v2, LX/0YPJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iput-object v1, v13, LX/06cj;->A04:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v6}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/05fe;->A0I(LX/0A52;)Z

    const v0, 0x1402e

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    iget-object v1, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1, v12}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v13, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v13, LX/0A52;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v6, v15, v4, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface/range {p3 .. p3}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0U(LX/0QRw;LX/0pWU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v15, p3

    iget-object v0, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v2, LX/03Yl;->A0g:LX/03Yl;

    move-object/from16 v1, p0

    invoke-static {v1, v2, v0, v12}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v1, v1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v15}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v6

    new-instance v5, LX/0ELZ;

    move-object/from16 v8, p4

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v15}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v3, 0x3e8

    mul-long v17, v17, v3

    new-instance v13, LX/05uo;

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/05uo;->A03:Ljava/util/List;

    iput-object v0, v13, LX/05uo;->A04:Ljava/util/List;

    iput-object v2, v13, LX/05uo;->A01:LX/03Yl;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0QRw;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/05uo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0QRw;->A01:Ljava/util/List;

    iput-object v0, v13, LX/05uo;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0QRw;->A02:Ljava/util/List;

    iput-object v0, v13, LX/05uo;->A04:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/05uo;->A00:LX/0pWU;

    move/from16 v0, p5

    iput-boolean v0, v13, LX/05uo;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v0, v13, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v15, v2, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0V(LX/03YZ;LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p3}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v0, p4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    invoke-static {v1, p3}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    new-instance v3, LX/05ol;

    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/05ol;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03Yl;->A1U:LX/03Yl;

    iput-object v0, v3, LX/05ol;->A03:LX/03Yl;

    iput-object p3, v3, LX/05ol;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/05ol;->A01:LX/0ak0;

    iput-object p1, v3, LX/05ol;->A00:LX/03YZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean p6, v3, LX/05ol;->A05:Z

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A0W(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v11

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v3, LX/03Yl;->A1n:LX/03Yl;

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v4, v3, v5, v2}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v5, p3

    move-object/from16 v14, p6

    if-eqz p6, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    iget v2, v5, LX/0aT9;->A00:I

    invoke-interface {v6, v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMediaDurationMs(I)V

    :cond_1
    const/16 v17, 0x0

    new-instance v10, LX/0ELZ;

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v10 .. v19}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v8, v10, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/0ELZ;->A02:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v23, 0x5

    const/16 v24, 0x1

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move/from16 v32, v23

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v4, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v30, p4

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v31, v20

    invoke-static/range {v25 .. v31}, LX/0ZDs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06Ib;

    move-result-object v6

    invoke-static {v0, v1}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v8, 0x3e8

    mul-long/2addr v12, v8

    new-instance v2, LX/05pl;

    move-object v8, v2

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v8 .. v13}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v3, v2, LX/05pl;->A02:LX/03Yl;

    iput-object v6, v2, LX/05pl;->A01:LX/06Ib;

    iput-object v7, v2, LX/05pl;->A00:LX/03YZ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_2
    iget-object v7, v2, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v2, LX/0A52;->A05:Ljava/lang/String;

    :cond_3
    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/0aT9;->A01:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v29

    const-wide/16 v25, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v27, v25

    move-object/from16 v18, v4

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v30}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v4, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v4, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v4, v2, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, v2, LX/0A52;->A05:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v1, v3, v4}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0X(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0Y(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p2}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    invoke-static {v2, p2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    new-instance v3, LX/05lt;

    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p3, v3, LX/05lt;->A02:Ljava/lang/String;

    iput-object p4, v3, LX/05lt;->A03:Ljava/lang/String;

    iput-object p5, v3, LX/05lt;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/05lt;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, v3, LX/05lt;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/05lt;->A00:LX/03YZ;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v3, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p2, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Z(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    move-object v4, p2

    invoke-static {v0, p2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, p2}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v0, p6}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    new-instance v2, LX/06dt;

    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iput-object v0, v2, LX/06dt;->A01:LX/03Yl;

    iput-object p5, v2, LX/06dt;->A06:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/06dt;->A05:Ljava/lang/String;

    iput-object p4, v2, LX/06dt;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/06dt;->A04:Ljava/lang/String;

    iput-object p1, v2, LX/06dt;->A00:LX/03YZ;

    iput-object p7, v2, LX/06dt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v4, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-static/range {v4 .. v10}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v10

    invoke-static {v4, v11}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    new-instance v9, LX/05ux;

    invoke-direct/range {v9 .. v14}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    iput-object v0, v9, LX/05ux;->A04:LX/03Yl;

    iput-object v11, v9, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v9, LX/05ux;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/05ux;->A07:Ljava/lang/String;

    iput-object v3, v9, LX/05ux;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v0, p1

    iput-object v0, v9, LX/05ux;->A01:LX/03YZ;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/05ux;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/05ux;->A03:LX/0PSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A0b(LX/0NIq;LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Jsu;->A0G:Ljava/lang/String;

    invoke-static {v3, p1, p4, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v2, LX/06cv;

    invoke-direct {v2, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v2, LX/06cv;->A00:LX/0Jsu;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A0i:LX/03Yl;

    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v3, p3, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    if-eqz p10, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    iget-object v3, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/07Gm;->A0n:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p9

    invoke-static {v3, p1, v0, v2}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    if-eqz p11, :cond_2

    const-string v7, "created"

    :goto_1
    const-string v6, "like"

    new-instance v5, LX/0Jsl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "item"

    iput-object v0, v5, LX/0Jsl;->A03:Ljava/lang/String;

    iput-object p4, v5, LX/0Jsl;->A01:Ljava/lang/String;

    iput-object p5, v5, LX/0Jsl;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0Jsl;->A06:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/03Yl;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v5, LX/0Jsl;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0Jsl;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0Jsl;->A09:Ljava/lang/String;

    iput-object p6, v5, LX/0Jsl;->A00:Ljava/lang/String;

    iput-object p7, v5, LX/0Jsl;->A08:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0Jsl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EMQ;

    invoke-direct {v2, v4}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v2, LX/0EMQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, v2, LX/0EMQ;->A03:Ljava/lang/String;

    iput-boolean v0, v2, LX/0EMQ;->A04:Z

    iput-object v5, v2, LX/0EMQ;->A00:LX/0Jsl;

    iput-object v1, v2, LX/0EMQ;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0A52;->A05:Ljava/lang/String;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    invoke-static {v3, p2, v0, v1}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0xa19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0d(LX/0ak0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    iget-object v4, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v3}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v2, LX/05os;

    invoke-direct {v2, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/05os;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v2, LX/05os;->A00:LX/0ak0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean p3, v2, LX/05os;->A02:Z

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A0e(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v8}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v12

    invoke-static {v12}, LX/06Bj;->A02(LX/0Nfw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v1, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    iget v3, v8, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v10, "Required value was null."

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    sget-object v0, LX/0eGq;->$redex_init_class:LX/0eGq;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    move-object/from16 v3, p3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    const/4 v7, 0x0

    move-object/from16 v11, p2

    if-eq v4, v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {v11}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v0

    const-wide/32 v4, 0xa4cb800

    iput-wide v4, v11, LX/05iG;->A0O:J

    if-nez v1, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v7, 0x0

    if-eqz v1, :cond_9

    if-nez p3, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v9, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v2, v14, v11, v0}, LX/0bcR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/06Cb;

    move-result-object v0

    const-wide/32 v4, 0xa4cb800

    iput-wide v4, v11, LX/05iG;->A0O:J

    :cond_5
    :goto_1
    invoke-virtual {v12}, LX/05rF;->DhF()I

    move-result v5

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_8

    invoke-virtual {v12}, LX/05rF;->DhF()I

    move-result v5

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_8

    invoke-virtual {v12}, LX/05rF;->DhF()I

    move-result v5

    const/16 v4, 0x3d

    if-eq v5, v4, :cond_8

    invoke-static {v2, v14}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v4

    invoke-static {v2, v4, v7, v7}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v13

    iget-object v9, v9, LX/05Gv;->A00:Landroid/content/Context;

    const v4, 0x7f132f77

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v14}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v10, 0x3e8

    mul-long v16, v16, v10

    iget-object v8, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    const v4, 0x7f137e7e

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/05wh;

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v12, LX/0JII;->A03:Ljava/lang/String;

    iput v6, v12, LX/0JII;->A00:I

    iput-object v0, v12, LX/0JII;->A01:LX/06Cb;

    iput-object v14, v12, LX/0JII;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v12, LX/0JII;->A04:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v12, LX/05wh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v1, "Invalid DirectPendingVisualMedia object with null PendingMediaKey"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez p3, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iput-object v5, v12, LX/05wh;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/05wh;->A01:LX/05we;

    iput-object v8, v12, LX/05wh;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/05wh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v12, LX/05wh;->A00:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_8
    invoke-static {v2, v14}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v4

    invoke-static {v2, v4, v7, v7}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v13

    invoke-virtual {v12}, LX/05rF;->DhF()I

    move-result v8

    invoke-virtual {v12}, LX/05rF;->B6Z()I

    move-result v7

    invoke-static {v2, v14}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v4, 0x3e8

    mul-long v16, v16, v4

    new-instance v12, LX/05wk;

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v12, LX/0JII;->A03:Ljava/lang/String;

    iput v6, v12, LX/0JII;->A00:I

    iput-object v0, v12, LX/0JII;->A01:LX/06Cb;

    iput-object v14, v12, LX/0JII;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v12, LX/0JII;->A04:Ljava/lang/String;

    iput v8, v12, LX/05wk;->A01:I

    iput v7, v12, LX/05wk;->A00:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Share target has unknown prompt type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p0

    iget-object v1, v6, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v7, p1

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    invoke-static {v1, v7}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-static {v1, v0, v10, v5}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v16

    invoke-static {v1, v7}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/16 v0, 0x3e8

    mul-long v19, v19, v0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v1

    invoke-virtual {v4}, LX/05rF;->B6Z()I

    move-result v0

    :goto_0
    new-instance v15, LX/05we;

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v7, v15, LX/05we;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v4, p7

    iput v4, v15, LX/05we;->A00:I

    iput-object v2, v15, LX/05we;->A09:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v15, LX/05we;->A07:Ljava/lang/String;

    iput v3, v15, LX/05we;->A01:I

    move-object/from16 v2, p6

    iput-object v2, v15, LX/05we;->A08:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v15, LX/05we;->A06:Ljava/lang/Long;

    iput-object v10, v15, LX/05we;->A0A:Ljava/lang/String;

    iput v1, v15, LX/05we;->A03:I

    iput v0, v15, LX/05we;->A02:I

    iput-object v10, v15, LX/05we;->A0B:Ljava/lang/String;

    iput-object v10, v15, LX/05we;->A04:LX/0Jqx;

    iget-object v1, v15, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v15, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v13, 0x7

    const/4 v14, 0x1

    invoke-static {v6, v9, v1, v0, v13}, LX/05Gv;->A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v15, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v15, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v14}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v5, v6, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/05fe;->A0I(LX/0A52;)Z

    const v0, 0x1402e

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v2, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v6, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v15, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v15, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v5, v7, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0g(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0i(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0j(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v2, LX/05wp;

    invoke-direct {v2, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v2, LX/05wp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v2, LX/05wp;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/05wp;->A05:Ljava/lang/String;

    iput-object p4, v2, LX/05wp;->A01:Ljava/lang/String;

    iput-object p5, v2, LX/05wp;->A04:Ljava/lang/String;

    iput-object p6, v2, LX/05wp;->A03:Ljava/lang/String;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A0k:LX/03Yl;

    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0k(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v1, LX/05zt;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v1, LX/05zt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, v1, LX/05zt;->A02:Ljava/util/List;

    iput-object p4, v1, LX/05zt;->A01:Ljava/util/List;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    const/4 v3, 0x0

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_delete_message"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "done"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p5, :cond_1

    sget-object v1, LX/0GB6;->A03:LX/0GB6;

    :goto_0
    const-string v0, "menu_ui"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GB6;->A02:LX/0GB6;

    goto :goto_0
.end method

.method public final A0l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v3, p0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v4, p2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06aQ;

    invoke-direct {v1, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/06aQ;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/06aQ;->A00:I

    iput-object v4, v1, LX/06aQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v1, LX/06aQ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/06aQ;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/06aQ;->A03:Ljava/lang/String;

    iput p4, v1, LX/06aQ;->A00:I

    new-instance v0, LX/0LxM;

    invoke-direct {v0, v1, p0}, LX/0LxM;-><init>(LX/0A52;LX/05Gv;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0m(Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/05Gv;->A04:Ljava/lang/Integer;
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
