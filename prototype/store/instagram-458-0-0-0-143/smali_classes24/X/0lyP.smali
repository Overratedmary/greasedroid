.class public final LX/0lyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/0iOt;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ly1;

.field public A04:LX/0lS5;

.field public A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0iOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iOt;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0iOt;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0iOt;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lyP;->A0S:LX/0iOt;

    return-void
.end method

.method public static final A00(LX/0iOt;LX/0lyP;)V
    .locals 5

    iget-object v1, p1, LX/0lyP;->A03:LX/0ly1;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iOt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iOt;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-object v1, p1, LX/0lyP;->A03:LX/0ly1;

    iget-object v3, p1, LX/0lyP;->A04:LX/0lS5;

    iget-object v0, p0, LX/0iOt;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0jZA;->A00(LX/0ly1;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0iOt;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iOt;->A02:Z

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lyP;->A01(LX/0lyP;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0lyP;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lyP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0lyP;->A0H:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0lyP;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lyP;->A04:LX/0lS5;

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ow8;

    invoke-direct {v0, v1, p1}, LX/0ow8;-><init>(LX/0lS5;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ly1;

    iget-object v0, v1, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0ly1;->A0G:Z

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lyP;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public static final A02(LX/0lyP;Ljava/lang/String;II)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0lyP;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0lyP;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0qXU;->A00:LX/0qXU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ShortDramaCatalogueSeriesEpisodesQuery"

    const/16 v0, 0x9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    new-instance v10, LX/0ot0;

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct/range {v10 .. v15}, LX/0ot0;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    new-instance v3, LX/0n7z;

    move-object v4, v11

    move-object v5, v12

    move-object v6, v10

    move v7, v13

    move v8, v14

    invoke-direct/range {v3 .. v8}, LX/0n7z;-><init>(LX/0lyP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v11, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v8

    const-string v0, "short_drama_series_episodes:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":seed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v11, LX/0lyP;->A0Q:Z

    const-wide/32 v17, 0x36ee80

    new-instance v11, LX/0AWB;

    move-object/from16 v16, v11

    move/from16 p1, v15

    move/from16 p2, v0

    move/from16 p3, v15

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    sget-object v13, LX/0Hba;->A00:LX/0Hba;

    move-object v10, v3

    invoke-virtual/range {v8 .. v13}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0lyP;->A04:LX/0lS5;

    new-instance v1, LX/0oP7;

    invoke-direct {v1, v2}, LX/0oP7;-><init>(LX/0lS5;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/16 v17, 0x0

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0lyP;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, v0, LX/0lyP;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 p1, p3

    move/from16 v18, p4

    iget-object v2, v0, LX/0lyP;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v2, 0x1

    if-eq v5, v2, :cond_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v2, v0, LX/0lyP;->A0M:LX/1aXn;

    invoke-interface {v2, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01RQ;

    const-string v2, "short_drama/user/"

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz p2, :cond_1

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget v9, v0, LX/0lyP;->A00:I

    if-nez p2, :cond_2

    iget-object v2, v0, LX/0lyP;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0lyP;->A07:Ljava/lang/Integer;

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v8, 0xc

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_3

    :goto_2
    iget-boolean v7, v0, LX/0lyP;->A0O:Z

    invoke-virtual {v0, v1}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0lyP;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v1}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v5, v3

    :cond_5
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":creator_series_v2_combined:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v5, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 p2, 0x1

    new-instance v19, LX/0n8E;

    move-object/from16 v22, v1

    move/from16 p3, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v26}, LX/0n8E;-><init>(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const-wide/32 v6, 0x36ee80

    new-instance v13, LX/0AWB;

    move-object v5, v13

    move/from16 v8, v17

    move/from16 v9, v18

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0AWB;-><init>(JZZZ)V

    iget-object v2, v0, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v10

    sget-object v15, LX/0Hba;->A00:LX/0Hba;

    move-object/from16 v12, v19

    invoke-virtual/range {v10 .. v15}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    const-string v2, "short_drama/user/"

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p2, :cond_7

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-boolean v2, v0, LX/0lyP;->A0R:Z

    if-eqz v2, :cond_9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v2, "user_id"

    invoke-virtual {v6, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v6, v2}, LX/0BSD;->A12(LX/06ui;I)V

    iget-boolean v3, v0, LX/0lyP;->A0O:Z

    const-string v2, "include_views_metrics"

    invoke-static {v6, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    if-eqz p2, :cond_8

    const-string v2, "after"

    invoke-virtual {v6, v2, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qXV;->A00:LX/0qXV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaCreatorSeriesCatalogueQuery"

    const-string v9, "fetch__XDTUserDict"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":creator_series"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    const/16 v2, 0x5d2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xd

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0x3e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/06ui;->A01(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v11, 0xc

    invoke-static {v12, v11}, LX/0BSD;->A12(LX/06ui;I)V

    iget-boolean v13, v0, LX/0lyP;->A0O:Z

    const-string v11, "include_views_metrics"

    invoke-static {v12, v11, v13}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v11, "user_id"

    invoke-virtual {v12, v11, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const-string v11, "after"

    invoke-virtual {v12, v11, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v12, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0qXj;->A00:LX/0qXj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaUserLinkedMediaPlaylistsQuery"

    const/16 v2, 0x19e1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":linked_media_playlists"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    new-instance v5, LX/0n8E;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v1

    move/from16 v9, p0

    move/from16 v10, p1

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-direct/range {v5 .. v12}, LX/0n8E;-><init>(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const-wide/32 v7, 0x36ee80

    new-instance v15, LX/0AWB;

    move-object v6, v15

    move v9, v11

    move v10, v12

    invoke-direct/range {v6 .. v11}, LX/0AWB;-><init>(JZZZ)V

    iget-object v2, v0, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v12

    sget-object v17, LX/0Hba;->A00:LX/0Hba;

    move-object v14, v5

    invoke-virtual/range {v12 .. v17}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_b
    const/4 v3, 0x1

    iget-object v15, v0, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v17

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    const/16 v2, 0x5d2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13, v11, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xd

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0x3e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xe

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    new-instance v12, LX/06uq;

    invoke-direct {v12, v4}, LX/06uq;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xb12

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "max_id"

    invoke-virtual {v12, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v13, v12, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v7, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v6, v14}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0cn2;->A00:LX/0cn2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaProfilePlaylistsQuery"

    const-string v7, "xig_user_playlist_clips_graphql"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    if-nez p4, :cond_c

    invoke-static {v15, v4}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v12, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v12, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_c
    const-string v2, "short_drama/user/"

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p2, :cond_d

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v5, LX/0aRf;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v1

    move/from16 v9, p0

    move/from16 v10, p1

    move/from16 v11, v18

    invoke-direct/range {v5 .. v11}, LX/0aRf;-><init>(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-wide/32 v7, 0x36ee80

    new-instance v14, LX/0AWB;

    move-object v6, v14

    move/from16 v9, v17

    move v10, v11

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/0AWB;-><init>(JZZZ)V

    iget-object v2, v0, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v11

    sget-object v16, LX/0Hba;->A00:LX/0Hba;

    move-object v13, v5

    invoke-virtual/range {v11 .. v16}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move/from16 v3, p1

    move/from16 v2, v18

    invoke-virtual {v0, v4, v1, v2, v3}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0lyP;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-nez p1, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_0
    iget-object v0, p0, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lyP;->A01(LX/0lyP;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lyP;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0lyP;->A08(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0lS5;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0lyP;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lyP;->A0B:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0lyP;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0lyP;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lyP;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0lyP;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0lyP;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0lyP;->A0Q:Z

    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    new-instance v0, LX/0oP3;

    invoke-direct {v0, v1}, LX/0oP3;-><init>(LX/0lS5;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v2}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0lS5;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v0}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    iget-object v3, p0, LX/0lyP;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    iget-object v0, v1, LX/0lS5;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lyP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lyP;->A0N:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0lyP;->A0A:Ljava/lang/String;

    new-instance v2, LX/0oP6;

    invoke-direct {v2, v1}, LX/0oP6;-><init>(LX/0lS5;)V

    :goto_0
    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A01:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0oP4;

    invoke-direct {v2, v1}, LX/0oP4;-><init>(LX/0lS5;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ge p4, v0, :cond_4

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, p1, p2, v0, p3}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    if-ne v3, v2, :cond_5

    iget-object v0, p0, LX/0lyP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0lyP;->A0N:Z

    if-nez v0, :cond_7

    const/4 p1, 0x0

    :cond_7
    iput-object p1, p0, LX/0lyP;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0lyP;->A04:LX/0lS5;

    new-instance v2, LX/0oP5;

    invoke-direct {v2, v0}, LX/0oP5;-><init>(LX/0lS5;)V

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_0

    if-ge p3, v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0lyP;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lyP;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0lyP;->A04:LX/0lS5;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0p3m;

    invoke-direct {v0, v2, p1, v1}, LX/0p3m;-><init>(LX/0lS5;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 2

    iget-object v1, p0, LX/0lyP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0lyP;->A0P:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/0lyP;->A0P:Z

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0lyP;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lyP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0lyP;->A07(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lyP;->A01(LX/0lyP;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0lyP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lyP;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0lyP;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
