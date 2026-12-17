.class public final LX/0xEm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xEm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xEm;->A00:LX/0xEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 11

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v7, 0x3fd

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v3

    move p0, v10

    move p1, v10

    invoke-static/range {v3 .. v12}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 10

    invoke-virtual {p1, p2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p5}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    invoke-static {v3, p4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/Attempt;

    iget v0, v1, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    if-ne v0, p5, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    iget-object v6, v2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v7, v2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-boolean v8, v2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    iget-boolean v9, v2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-static {v3, v4, v1, v6, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0, p1}, LX/0xEm;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p4}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "attempt "

    invoke-static {p5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected one of "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no attempt "

    invoke-static {v0, v1, p5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "unknown node "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 20

    move-object/from16 v4, p1

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/10KK;

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    move-object/from16 v11, p2

    if-eqz v2, :cond_1

    if-nez p2, :cond_0

    check-cast v4, LX/10KK;

    iget-object v9, v4, LX/10KK;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/10KK;->A02:Ljava/lang/Long;

    iget-object v7, v4, LX/10KK;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const-wide/16 v2, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iput-wide v2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iput-object v8, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    iput-object v7, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    const-string v0, "session "

    invoke-static {v0, v1, v7}, LX/0U5V;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p2, :cond_20

    instance-of v2, v4, LX/10KB;

    if-eqz v2, :cond_3

    iget-object v5, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    check-cast v4, LX/10KB;

    iget-object v3, v4, LX/10KB;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v2, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v2, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/10KB;->A00:LX/0jku;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v5, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x3fb

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v10

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "media "

    invoke-static {v0, v3, v7}, LX/0U5V;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v2, v4, LX/10Jq;

    if-eqz v2, :cond_c

    check-cast v4, LX/10Jq;

    iget-object v5, v4, LX/10Jq;->A00:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v6, v5, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "node "

    if-eqz v1, :cond_b

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    invoke-static {v1}, LX/0ujC;->A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/Standby;->A00:Ljava/util/Set;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_6
    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v2, v1, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads unknown node "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v2, v5, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    instance-of v1, v2, LX/1Acn;

    if-eqz v1, :cond_9

    check-cast v2, LX/1Acn;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1Acn;->CUZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v4, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads unknown media "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v14, 0x3fd

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-object v13, v10

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v4, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be added without attempts"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v4, v6, v7}, LX/0U5V;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    instance-of v2, v4, LX/10Jo;

    if-eqz v2, :cond_e

    iget-boolean v2, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-nez v2, :cond_d

    invoke-static {v11}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_d

    check-cast v4, LX/10Jo;

    iget-wide v15, v4, LX/10Jo;->A00:J

    const/16 v14, 0x3e7

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    const-string v0, "cannot commit "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v2, v4, LX/10Jw;

    const-string v3, " already stopped"

    if-eqz v2, :cond_10

    invoke-static {v11}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v14, 0x3df

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v2, v4, LX/10Jp;

    if-eqz v2, :cond_12

    invoke-static {v11}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v14, 0x37f

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    instance-of v2, v4, LX/10Jx;

    if-eqz v2, :cond_14

    invoke-static {v11}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v1

    if-nez v1, :cond_13

    check-cast v4, LX/10Jx;

    iget-object v10, v4, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    const/16 v14, 0x1ff

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-object v13, v12

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    instance-of v2, v4, LX/10KL;

    if-eqz v2, :cond_19

    check-cast v4, LX/10KL;

    iget-object v5, v4, LX/10KL;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/10KL;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-virtual {v11, v5}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v3

    if-eqz v3, :cond_18

    iget v4, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v6, v3, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v4, v2, :cond_17

    iget-object v4, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v2, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v4, v2, :cond_16

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has a live attempt"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v7, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    iget-object v7, v3, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v8, v3, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-boolean v9, v3, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    iget-boolean v10, v3, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    iget-object v3, v3, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v1, v11}, LX/0xEm;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v1, "new attempts must be pending"

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v0, "attempt "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is out of order"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v0, "unknown node "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    instance-of v0, v4, LX/10KF;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/10KF;

    iget-object v2, v0, LX/10KF;->A02:Ljava/lang/String;

    iget v3, v0, LX/10KF;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x23

    :goto_1
    new-instance v0, LX/0UYU;

    invoke-direct {v0, v4, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    move-object v6, v11

    move-object v7, v2

    move-object v8, v0

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0xEm;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, v4, LX/10KJ;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/10KJ;

    iget-object v2, v0, LX/10KJ;->A03:Ljava/lang/String;

    iget v3, v0, LX/10KJ;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x24

    goto :goto_1

    :cond_1b
    instance-of v0, v4, LX/10KH;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/10KH;

    iget-object v2, v0, LX/10KH;->A03:Ljava/lang/String;

    iget v3, v0, LX/10KH;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x25

    goto :goto_1

    :cond_1c
    instance-of v0, v4, LX/10KE;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/10KE;

    iget-object v2, v0, LX/10KE;->A03:Ljava/lang/String;

    iget v3, v0, LX/10KE;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x20

    goto :goto_1

    :cond_1d
    instance-of v0, v4, LX/10KD;

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, LX/10KD;

    iget-object v2, v0, LX/10KD;->A02:Ljava/lang/String;

    iget v3, v0, LX/10KD;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A03:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x21

    goto :goto_1

    :cond_1e
    instance-of v0, v4, LX/10KC;

    if-eqz v0, :cond_1f

    move-object v0, v4

    check-cast v0, LX/10KC;

    iget-object v3, v0, LX/10KC;->A02:Ljava/lang/String;

    iget v2, v0, LX/10KC;->A00:I

    sget-object v1, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v1, v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x22

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v4, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    move-object v6, v11

    move-object v7, v3

    move-object v8, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0xEm;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "no session for "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rk1;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
