.class public final LX/0ern;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C87;


# static fields
.field public static final A0A:LX/0ZEs;

.field public static final A0B:Ljava/security/SecureRandom;


# instance fields
.field public A00:LX/0bZv;

.field public A01:LX/0ZtT;

.field public A02:LX/0a3D;

.field public A03:LX/0aXQ;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZEs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ern;->A0A:LX/0ZEs;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0ern;->A0B:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(LX/0ern;Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 3

    iget-object v0, p0, LX/0ern;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphMediaPublisher"

    const-string v0, "Ignored %s for post %s: unknown, cancelled or expired"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(LX/0ern;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ern;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0icA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Refused "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for post "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": it is already committed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GraphMediaPublisher"

    invoke-static {v0, p0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "MediaPublisher#changeAfterCommit"

    invoke-virtual {v1, v0, p0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AQt(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ern;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v1, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0bZv;->A07(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0ern;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LX/0bZv;->A06(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/0ern;->A03:LX/0aXQ;

    iget-object v0, v1, LX/0aXQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08af;

    iget-object v1, v1, LX/0aXQ;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    return-void

    :cond_1
    :try_start_1
    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored cancel for unknown post %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GnL(Ljava/lang/String;)LX/0q8D;
    .locals 5

    iget-object v0, p0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {v0, p1}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I:LX/1aYm;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    :cond_2
    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v3

    new-instance v2, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;

    invoke-direct {v2, v4}, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;-><init>(LX/0NAF;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v3, v2, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final GoA(Ljava/lang/String;)LX/06oj;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ern;->A01:LX/0ZtT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZtT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H3z(Ljava/lang/String;)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0ern;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v8, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v4, v7}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0xb0;->A0E(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0ern;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0ern;->A02:LX/0a3D;

    iget-wide v0, v0, LX/0a3D;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A02:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "post "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can\'t be retried: its steps could not be read"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v10, v9, v7}, LX/0bZv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v4, v9}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v1

    iget-object v13, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/mediapublisher/graph/Node;

    sget-object v25, LX/018G;->A00:LX/018G;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    iget-object v15, v11, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v14, v11, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    iget-object v9, v11, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    move-object/from16 v27, v0

    iget-boolean v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    move/from16 v17, v0

    iget-object v11, v11, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v14, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v9

    move/from16 v28, v18

    move/from16 v29, v17

    invoke-direct/range {v20 .. v29}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v13}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v4, LX/0bZv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v14, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v13, :cond_2

    iget-object v11, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v11, v0, :cond_2

    iget-object v12, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    if-eqz v12, :cond_2

    iget-object v0, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    iput v3, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v14, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v28, "REUSED"

    sget-object v21, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    const-wide/16 v31, 0x0

    sget-object v29, LX/02jc;->A00:LX/02jc;

    new-instance v13, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v30, v3

    move/from16 v33, v6

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v33}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    new-instance v14, LX/10KL;

    invoke-direct {v14, v13, v0}, LX/10KL;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    new-instance v13, LX/10KF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/10KF;->A02:Ljava/lang/String;

    iput v3, v13, LX/10KF;->A00:I

    iput-wide v9, v13, LX/10KF;->A01:J

    iput-object v11, v13, LX/10KF;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    new-instance v11, LX/10KH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/10KH;->A03:Ljava/lang/String;

    iput v3, v11, LX/10KH;->A00:I

    iput-wide v9, v11, LX/10KH;->A01:J

    iput-object v12, v11, LX/10KH;->A02:LX/18Dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E()Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, v8, LX/0ern;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, LX/0bZv;->A07(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v3, v8, LX/0ern;->A03:LX/0aXQ;

    iget-object v0, v3, LX/0aXQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08af;

    iget-object v1, v3, LX/0aXQ;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    iget-object v1, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0ern;->A01(LX/0ern;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/0aXQ;->A01(Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "GraphMediaPublisher"

    const-string v1, "Could not retry post %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored retry for post %s: unknown, cancelled or not failed"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Hnd(Ljava/lang/String;)LX/0q8D;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/1aYm;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0igi;

    invoke-direct {v0, p0, v3, v2}, LX/0igi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final HpG(Ljava/lang/String;)LX/0YNH;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-nez v0, :cond_6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A02:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    new-instance v1, LX/0YNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v7, v1, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v7, v1, LX/0YNH;->A04:Ljava/lang/String;

    :goto_1
    iput-object v8, v1, LX/0YNH;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YNH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "publish"

    invoke-virtual {v6, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    :goto_2
    instance-of v0, v1, LX/10KS;

    if-eqz v0, :cond_8

    check-cast v1, LX/10KS;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/10KS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    :cond_1
    instance-of v0, v5, LX/10KV;

    if-eqz v0, :cond_8

    check-cast v5, LX/10KV;

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v6}, LX/0aye;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_3
    iget-object v0, v5, LX/10KV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/10KV;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_4
    iget-object v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    new-instance v1, LX/0YNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v3, v1, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0YNH;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    return-object v7
.end method

.method public final Hzw(LX/0XwS;Ljava/lang/String;)LX/0YFw;
    .locals 38

    const-string v10, "upload "

    const/4 v0, 0x0

    const-string v23, "upload"

    const/4 v1, 0x1

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ern;->A04:Ljava/lang/Object;

    move-object/from16 v22, v2

    monitor-enter v22

    :try_start_0
    move-object/from16 v2, p2

    move-object/from16 v3, v23

    invoke-static {v4, v2, v3}, LX/0ern;->A00(LX/0ern;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v4, LX/0ern;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YFw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YFw;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0YFw;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_0
    iget-object v8, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WRB;

    iget-object v9, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/mediapublisher/graph/PublishSession;

    const/16 v3, 0x2d0

    invoke-static {v4, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    invoke-static {v3}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v3

    invoke-virtual {v3}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v7, LX/0YFw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YFw;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0YFw;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v5, v9, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v5, :cond_2

    invoke-static {v10, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ern;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    const/16 v21, 0x2

    const/16 v20, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v4, LX/0ern;->A00:LX/0bZv;

    move-object/from16 v36, v5

    iget-object v6, v4, LX/0ern;->A02:LX/0a3D;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0WRB;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v35, v5

    iget-object v5, v6, LX/0a3D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v5}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v11, v8, LX/0WRB;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p1

    move-object/from16 v5, v37

    iget-object v5, v5, LX/0XwS;->A01:LX/0xEH;

    move-object/from16 v34, v5

    move-object/from16 v5, v37

    iget-object v8, v5, LX/0XwS;->A02:LX/10LF;

    move-object/from16 v5, v34

    iget-object v12, v5, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    const/16 v16, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v12, v5, :cond_3

    sget-object v5, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v12, v5, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    sget-object v5, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A04:[LX/0VUU;

    sget-object v5, LX/0ZEu;->$redex_init_class:LX/0ZEu;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    :goto_0
    throw v3

    :pswitch_0
    const-string v15, "invalid"

    goto :goto_1

    :pswitch_1
    const-string v15, "custom_sticker"

    goto :goto_1

    :pswitch_2
    const-string v15, "comment"

    goto :goto_1

    :pswitch_3
    const-string v15, "quick_snap"

    goto :goto_1

    :pswitch_4
    const-string v15, "media_kit"

    goto :goto_1

    :pswitch_5
    const-string v15, "story_template_asset"

    goto :goto_1

    :pswitch_6
    const-string v15, "notes"

    goto :goto_1

    :pswitch_7
    const-string v15, "story_interaction_response"

    goto :goto_1

    :pswitch_8
    const-string v15, "basel_template"

    goto :goto_1

    :pswitch_9
    const-string v15, "longform"

    goto :goto_1

    :pswitch_a
    const-string v15, "clips"

    goto :goto_1

    :pswitch_b
    const-string v15, "reusable_template_assets"

    goto :goto_1

    :pswitch_c
    const-string v15, "igtv_post_live_to_cover_photo"

    goto :goto_1

    :pswitch_d
    const-string v15, "direct_ephemeral"

    goto :goto_1

    :pswitch_e
    const-string v15, "direct_permanent"

    goto :goto_1

    :pswitch_f
    const-string v15, "threads_messaging"

    goto :goto_1

    :pswitch_10
    const-string v15, "story"

    goto :goto_1

    :pswitch_11
    const-string v15, "feed"

    :goto_1
    iget-wide v5, v8, LX/10LF;->A00:J

    iget-boolean v13, v8, LX/10LF;->A03:Z

    if-eqz v13, :cond_5

    sget-object v14, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    :goto_2
    new-instance v13, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v15, v13, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A03:Ljava/lang/String;

    iput-wide v5, v13, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A00:J

    iput-object v14, v13, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    sget-object v14, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A04:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    goto :goto_2

    :goto_3
    if-nez v16, :cond_6

    goto :goto_5

    :cond_6
    sget-object v5, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v12, v5, :cond_7

    new-instance v5, LX/0lKt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0lKt;->A00:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_7
    new-instance v5, LX/0lKs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0lKs;->A00:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    goto :goto_4

    :goto_5
    sget-object v5, LX/0lKu;->A00:LX/0lKu;

    :goto_6
    check-cast v5, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v37

    iget-object v11, v6, LX/0XwS;->A00:LX/1AdN;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    new-instance v6, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v6, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jku;

    if-nez v6, :cond_8

    new-instance v9, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v9, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v10, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v10, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/10Km;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v19

    invoke-virtual {v6, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "_metadata"

    invoke-static {v6, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "extract.metadata"

    sget-object v9, LX/10Kp;->A02:[LX/0VUU;

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/16 v26, 0x0

    new-instance v9, LX/10Kp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/10Kp;->A01:Ljava/lang/String;

    iput-object v14, v9, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v30, LX/02jc;->A00:LX/02jc;

    sget-object v31, LX/018H;->A00:LX/018H;

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v24 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "metadata"

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "_quality"

    invoke-static {v12, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "resolve.video_quality"

    new-instance v9, LX/10Kn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/10Kn;->A02:Ljava/lang/String;

    move-object/from16 v10, v34

    iput-object v10, v9, LX/10Kn;->A00:LX/0xEH;

    iput-object v5, v9, LX/10Kn;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/10KS;

    invoke-direct {v5, v10}, LX/10KS;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    new-instance v5, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v13, "quality"

    move-object/from16 v9, v35

    move/from16 v5, v20

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "_transcode"

    invoke-static {v9, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "transcode.video"

    new-instance v5, LX/10Ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/10Ko;->A02:Ljava/lang/String;

    move-object/from16 v10, v34

    iput-object v10, v5, LX/10Ko;->A00:LX/0xEH;

    move-object/from16 v10, v35

    iput-object v10, v5, LX/10Ko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v6, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/10KS;

    invoke-direct {v6, v10}, LX/10KS;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v3, v12}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/10KS;

    invoke-direct {v6, v10}, LX/10KS;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v6, v11}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v30

    new-instance v6, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/10LF;->A02:Ljava/util/Map;

    move-object/from16 v5, v37

    iget-object v5, v5, LX/0XwS;->A03:Ljava/util/Map;

    invoke-static {v6, v5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-wide v5, v8, LX/10LF;->A00:J

    move-object/from16 v8, v17

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/10LZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v17

    iput-object v11, v8, LX/10LZ;->A03:Ljava/lang/String;

    move-object/from16 v11, v35

    iput-object v11, v8, LX/10LZ;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v14, v8, LX/10LZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v8, LX/10LZ;->A04:Ljava/util/Map;

    iput-wide v5, v8, LX/10LZ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "upload.media"

    new-instance v5, LX/10KS;

    invoke-direct {v5, v9}, LX/10KS;-><init>(Ljava/lang/String;)V

    const-string v3, "file"

    invoke-static {v3, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    invoke-static/range {v31 .. v31}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v31 .. v31}, LX/018H;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YCv;

    iget-object v3, v3, LX/0YCv;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v3, v5}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v10, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " already has media"

    invoke-static {v3, v4}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v31

    new-instance v5, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v36

    invoke-static {v3, v2}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v3

    invoke-static {v3, v5, v6}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    if-eqz v1, :cond_a
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v22

    invoke-static {v4, v2}, LX/0ern;->A01(LX/0ern;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ern;->A03:LX/0aXQ;

    invoke-virtual {v1, v2, v0}, LX/0aXQ;->A01(Ljava/lang/String;Z)V

    return-object v7

    :catch_0
    move-exception v8

    goto :goto_8

    :catch_1
    :try_start_3
    move-exception v8

    const-string v6, "GraphMediaPublisher"

    const-string v5, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v20

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v23, v3, v0

    goto :goto_9

    :goto_8
    const-string v6, "GraphMediaPublisher"

    const-string v5, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v20

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v23, v3, v0

    :goto_9
    aput-object p2, v3, v1

    aput-object v4, v3, v21

    invoke-static {v6, v8, v5, v3}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_b
    monitor-exit v22

    return-object v7

    :cond_b
    :try_start_4
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v22

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_c
        :pswitch_a
        :pswitch_4
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_6
        :pswitch_10
        :pswitch_a
        :pswitch_3
        :pswitch_e
        :pswitch_0
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
