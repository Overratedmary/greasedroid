.class public final Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A08:LX/1aA8;

    iput-object p3, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A03:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A04:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0HdG;

    iget v2, v7, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v7, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0HdG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0HdG;

    invoke-direct {v7, p0, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x83a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/08hh;->A04:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    filled-new-array {v1, v0}, [LX/08hh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5, v2, v3, v4}, LX/04Ai;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/04Aj;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08af;

    invoke-virtual {v0, v1}, LX/08af;->A04(LX/04Aj;)LX/00En;

    move-result-object v0

    iput v6, v7, LX/0HdG;->A00:I

    invoke-static {v0, v7}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read work infos for waiting stories"

    const-string v0, "StoryUploadForegroundResumer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A01(LX/05iG;J)V
    .locals 19

    const-string v1, "StoryUploadForegroundResumer"

    :try_start_0
    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget-object v7, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08af;

    iget-object v5, v14, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    const/4 v8, 0x0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08af;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v17, -0x1

    new-instance v6, LX/0G69;

    move-object v13, v6

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0G69;-><init>(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v4, LX/0H8B;->A00:LX/08hy;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-wide/16 v9, 0x2710

    const/4 v12, 0x1

    invoke-static/range {v4 .. v13}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    iget-object v3, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v14, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v14, LX/05iG;->A4l:Ljava/lang/String;

    const-string v2, "Failed to resume story upload "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/05iG;)Z
    .locals 3

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0}, LX/04xn;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(Ljava/lang/String;J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;J)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/045K;

    iget-object v1, v0, LX/045K;->A08:LX/08hh;

    sget-object v0, LX/08hh;->A04:LX/08hh;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v6

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-wide v3, v0, LX/045K;->A03:J

    sub-long/2addr v3, p2

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-object v1, v0, LX/045K;->A08:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v1, v0, :cond_7

    return v7

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-object v1, v0, LX/045K;->A08:LX/08hh;

    sget-object v0, LX/08hh;->A04:LX/08hh;

    if-ne v1, v0, :cond_a

    return v6

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-object v1, v0, LX/045K;->A08:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v1, v0, :cond_c

    :cond_d
    return v7
.end method


# virtual methods
.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/07Ta;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/07Ta;

    iget v2, v7, LX/07Ta;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/07Ta;->A00:I

    :goto_0
    iget-object v9, v7, LX/07Ta;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/07Ta;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/07Ta;

    invoke-direct {v7, p0, p1}, LX/07Ta;-><init>(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05iG;

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-direct {p0, v0, v3, v4}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v6, v7, LX/07Ta;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/07Ta;->A01:J

    iput v8, v7, LX/07Ta;->A00:I

    invoke-static {p0, v6, v7}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6

    return-object v10

    :cond_5
    iget-wide v3, v7, LX/07Ta;->A01:J

    iget-object v6, v7, LX/07Ta;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05iG;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/045K;

    iget-object v5, v0, LX/045K;->A0A:Ljava/util/Set;

    iget-object v0, v10, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/045K;

    iget-object v5, v0, LX/045K;->A0A:Ljava/util/Set;

    const-string v0, "PENDING_MEDIA_UPLOAD"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/045K;

    iget-object v5, v0, LX/045K;->A0A:Ljava/util/Set;

    const-string v0, "PENDING_MEDIA_NETWORK"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v11, v8, v1, v2}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A04(Ljava/util/List;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v10, v3, v4}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01(LX/05iG;J)V

    goto/16 :goto_2

    :cond_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x63dcb7ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5db8af87

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x7efd7a1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A08:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    new-instance v2, LX/08dJ;

    invoke-direct {v2, p0, v1, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, -0xd8cd8f4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
