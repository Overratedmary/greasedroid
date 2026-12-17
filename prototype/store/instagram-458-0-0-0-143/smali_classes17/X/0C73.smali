.class public final LX/0C73;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08mr;Ljava/util/Map;Ljava/util/Map;LX/0NAF;LX/1aA8;I)V
    .locals 1

    iput p6, p0, LX/0C73;->$t:I

    iput-object p1, p0, LX/0C73;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0C73;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C73;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C73;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0C73;->$t:I

    iget-object v1, p0, LX/0C73;->A04:Ljava/lang/Object;

    check-cast v1, LX/08mr;

    iget-object v5, p0, LX/0C73;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v2, p0, LX/0C73;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/0C73;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0C73;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0C73;-><init>(LX/08mr;Ljava/util/Map;Ljava/util/Map;LX/0NAF;LX/1aA8;I)V

    iput-object p1, v0, LX/0C73;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C73;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/0C73;->$t:I

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0C73;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G34;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v8, v1, LX/0C73;->A04:Ljava/lang/Object;

    check-cast v8, LX/08mr;

    iget-object v9, v1, LX/0C73;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    iget-object v7, v1, LX/0C73;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v1, LX/0C73;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v6, LX/0G34;->A02:LX/05iG;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G34;

    iget-boolean v0, v0, LX/0G34;->A00:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v19, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v4}, LX/05iG;->A1I()Z

    move-result v18

    if-eqz v18, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/05iG;->A0m(Z)V

    :cond_4
    iget-object v2, v8, LX/08mr;->A0A:LX/08hk;

    :try_start_0
    iget-object v0, v2, LX/08hk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    const/4 v11, 0x1

    iget-boolean v0, v4, LX/05iG;->A6W:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/05iG;->A15()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v10, v4, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v0, :cond_10

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v20 .. v20}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81113e00046253L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, v4, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    const/16 v16, 0x0

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {v0}, LX/0bkS;->A01(LX/03XH;)LX/0QJh;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-interface {v15}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-static {v0}, LX/0ZFZ;->A00(LX/0KHQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0OXe;->A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    const/4 v14, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0bkS;->A00(LX/05iG;)LX/0X0Y;

    move-result-object v0

    iget-object v1, v0, LX/0X0Y;->A00:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v4}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-static {v4}, LX/04FS;->A01(LX/05iG;)Z

    move-result v15

    if-nez v15, :cond_d

    :cond_b
    invoke-static {v4, v14}, LX/0bkS;->A02(LX/05iG;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v13}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v13}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1, v12}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZGU;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v20 .. v20}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81113e00006250L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v11, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    invoke-static/range {v20 .. v20}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v20

    iget-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v4}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v30

    invoke-static {v4}, LX/0bkS;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    :goto_4
    iget-object v0, v4, LX/05iG;->A4i:Ljava/lang/String;

    const/16 v21, 0x0

    const-string v24, "skipped"

    const-string v25, "primary_publish_failed"

    move-object/from16 v22, v1

    move-object/from16 v23, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    invoke-virtual/range {v20 .. v30}, LX/0E3U;->A0M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_c
    const/16 v27, 0x0

    goto :goto_4

    :cond_d
    iget-boolean v15, v0, LX/0X0Y;->A01:Z

    if-nez v15, :cond_e

    iget-boolean v0, v0, LX/0X0Y;->A02:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    if-nez v16, :cond_f

    if-eqz v15, :cond_b

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v1, v4, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "primary_publish_failed skip logging failed for key="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingMediaTaskFinishListener"

    invoke-static {v0, v1, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    invoke-virtual {v4}, LX/05iG;->A0T()V

    invoke-virtual {v4}, LX/05iG;->A1C()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_14

    invoke-static {v4}, LX/05og;->A0E(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v11, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v11, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x2

    const-string v10, "upload"

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v12, v0, :cond_1a

    const-string v10, "unknown"

    :cond_11
    :goto_6
    iget-object v11, v11, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    const-string v0, "PendingMedia status "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match target status "

    invoke-static {v11, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "render"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v11, v2, LX/08hk;->A01:LX/08ao;

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v1, :cond_12

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v1, v0, v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v11, v1, v4}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    :cond_13
    iget-object v0, v2, LX/08hk;->A01:LX/08ao;

    invoke-interface {v0, v4, v12, v10}, LX/0kfx;->EnC(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, LX/08ib;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v13, v2, LX/08hk;->A05:LX/1aXn;

    iget-object v12, v2, LX/08hk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v11, :cond_1f

    iget-object v10, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0X0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0X0O;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0X0O;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0X0O;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v12, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iget-object v10, v2, LX/08hk;->A02:LX/08ib;

    xor-int/lit8 v12, v0, 0x1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v11

    const-wide v0, 0x204116ba00017b65L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_18

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_18

    :cond_17
    :goto_7
    iget-object v0, v2, LX/08hk;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0I38;

    invoke-direct {v0, v4, v2}, LX/0I38;-><init>(LX/05iG;LX/08hk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/0G34;->A04:LX/02qy;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G34;

    iget-object v1, v0, LX/0G34;->A04:LX/02qy;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v4}, LX/08ib;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/09xs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/09xs;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/09xs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_19

    const/4 v0, 0x0

    new-instance v11, LX/09xs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/09xs;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/09xs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iget-object v1, v10, LX/08ib;->A00:Landroid/os/Handler;

    new-instance v0, LX/0CaO;

    invoke-direct {v0, v10, v11}, LX/0CaO;-><init>(LX/08ib;LX/09xs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1a
    iget-object v0, v4, LX/05iG;->A4z:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v10, "configure"

    goto/16 :goto_6

    :cond_1b
    const-string v10, "upload_cover_photo"

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v4}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/05iG;->A55:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v10, "render"

    goto/16 :goto_6

    :cond_1d
    if-nez v18, :cond_1e

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G34;

    iget-object v1, v0, LX/0G34;->A04:LX/02qy;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    if-eqz v3, :cond_27

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v5, v1, LX/0C73;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WKY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0G34;

    if-eqz v0, :cond_24

    iget-object v4, v1, LX/0C73;->A04:Ljava/lang/Object;

    check-cast v4, LX/08mr;

    iget-object v3, v1, LX/0C73;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    check-cast v5, LX/0G34;

    iget-object v13, v5, LX/0G34;->A02:LX/05iG;

    iget-object v14, v5, LX/0G34;->A03:Ljava/lang/Integer;

    iget v2, v5, LX/0G34;->A01:I

    iget-object v15, v5, LX/0G34;->A04:LX/02qy;

    iget-object v0, v5, LX/0G34;->A05:LX/1aA8;

    invoke-static {v13, v14, v15}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0G34;

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0G34;-><init>(LX/05iG;Ljava/lang/Integer;LX/02qy;LX/1aA8;I)V

    iget-object v8, v1, LX/0C73;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v5, v1, LX/0C73;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v12, LX/0G34;->A02:LX/05iG;

    iget-object v6, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :cond_21
    iget-object v10, v4, LX/08mr;->A09:LX/08ao;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:uploadRequestQueueSize"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v0, v4, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:totalUploadCount"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v11, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "C-UQP:processUploadRequest"

    invoke-interface {v10, v7, v0, v1, v2}, LX/0kjM;->GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    goto :goto_a

    :cond_23
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/05iG;->A0m(Z)V

    invoke-static {v4, v12, v3}, LX/08mr;->A00(LX/08mr;LX/0G34;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_d

    :cond_24
    instance-of v0, v5, LX/0VIS;

    if-eqz v0, :cond_28

    check-cast v5, LX/0VIS;

    iget-object v0, v1, LX/0C73;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, LX/0C73;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v5, LX/0VIS;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G34;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G34;->A00:Z

    goto :goto_b

    :cond_25
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_e

    :cond_26
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :goto_c
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G34;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0G34;->A02:LX/05iG;

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v8, v1, v9}, LX/08mr;->A00(LX/08mr;LX/0G34;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_d
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
