.class public final LX/0n8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lYa;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0lYa;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;IZ)V
    .locals 0

    iput p6, p0, LX/0n8D;->A00:I

    iput-object p1, p0, LX/0n8D;->A01:LX/0lYa;

    iput-object p5, p0, LX/0n8D;->A05:LX/01vk;

    iput-object p3, p0, LX/0n8D;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0n8D;->A06:Z

    iput-object p4, p0, LX/0n8D;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0n8D;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0n8D;->A00:I

    iget-object v3, p0, LX/0n8D;->A01:LX/0lYa;

    iget-object v0, v3, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0n8D;->A05:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lYa;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0n8D;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0n8D;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0lYa;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/00eY;

    move-object/from16 v0, p0

    iget v8, v0, LX/0n8D;->A00:I

    iget-object v14, v0, LX/0n8D;->A01:LX/0lYa;

    iget-object v1, v14, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v8, v1, :cond_0

    iget-object v7, v0, LX/0n8D;->A05:LX/01vk;

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, v14, LX/0lYa;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/0n8D;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_7

    iget-boolean v6, v0, LX/0n8D;->A06:Z

    iget-object v15, v0, LX/0n8D;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0n8D;->A04:Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v1, v3, LX/00eY;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kEM;

    iget v1, v14, LX/0lYa;->A02:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v14, LX/0lYa;->A02:I

    iget-object v1, v14, LX/0lYa;->A07:Ljava/util/Map;

    invoke-static {v15, v1, v5}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-boolean v1, v14, LX/0lYa;->A0G:Z

    if-eqz v1, :cond_5

    iget-object v2, v13, LX/0kEM;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v2, v14, LX/0lYa;->A0D:Z

    const-string v1, "include_views_metrics"

    invoke-static {v3, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "include_episodes"

    invoke-virtual {v3, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    iget v9, v14, LX/0lYa;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "episode_count"

    invoke-virtual {v3, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v16

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0qXG;->A00:LX/0qXG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "ShortDramaCatalogueSeriesDetailsQuery"

    const-string v18, "multifetch__XIGLinkedMediaPlaylist"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v1, 0x2

    if-eqz v6, :cond_3

    const/4 v1, 0x3

    :cond_3
    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :goto_1
    iget-boolean v1, v14, LX/0lYa;->A0B:Z

    if-eqz v1, :cond_4

    const/4 v11, 0x1

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :goto_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v17

    new-instance v12, LX/0n8F;

    move/from16 v20, v6

    move/from16 v18, v8

    move/from16 v19, v5

    invoke-direct/range {v12 .. v20}, LX/0n8F;-><init>(LX/0kEM;LX/0lYa;Ljava/lang/String;LX/02iz;LX/02iz;IIZ)V

    iget-object v1, v14, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v16

    const-string v1, ","

    invoke-static {v1, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "short_drama/saved_series/details:"

    invoke-static {v9, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v25, v11, 0x1

    const-wide/32 v22, 0x36ee80

    new-instance v19, LX/0AWB;

    move-object/from16 v21, v19

    move/from16 v24, v10

    move/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0AWB;-><init>(JZZZ)V

    sget-object v21, LX/0Hba;->A00:LX/0Hba;

    move-object/from16 v18, v12

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v21}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    iget-object v4, v14, LX/0lYa;->A04:LX/0lS5;

    iget-object v3, v13, LX/0kEM;->A01:Ljava/util/List;

    iget-object v2, v13, LX/0kEM;->A00:Ljava/lang/String;

    iget-boolean v1, v13, LX/0kEM;->A02:Z

    invoke-virtual {v4, v15, v1, v2, v3}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v14, LX/0lYa;->A0E:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v14, LX/0lYa;->A0F:Z

    if-eqz v1, :cond_6

    invoke-virtual {v14}, LX/0lYa;->A04()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2c

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v5, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaSavedSeriesFetcher.handleSuccess"

    invoke-virtual {v4, v3, v1, v5, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v15}, LX/0lYa;->A06(Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v0, v0, LX/0n8D;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0lYa;->A07:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, v0, LX/0n8D;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0lYa;->A06(Ljava/lang/String;)V

    return-void
.end method
