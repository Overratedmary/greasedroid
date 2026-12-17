.class public final LX/0HSa;
.super LX/00gq;
.source ""


# static fields
.field public static final A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0aHk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A05:LX/0VcR;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/1aXn;

.field public A0H:LX/01uh;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HSa;->A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    return-void
.end method

.method public static final A00(LX/0Ver;LX/0HSa;Ljava/lang/String;JJ)LX/0YbC;
    .locals 11

    move-object v0, p0

    iget-object v1, p0, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Ver;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Ver;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Ver;->A04:Ljava/lang/String;

    iget p0, p0, LX/0Ver;->A00:I

    iget-object v7, v0, LX/0Ver;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v0, LX/0YbC;

    move-object v8, p2

    move-wide p1, p3

    move-wide/from16 p3, p5

    invoke-direct/range {v0 .. v15}, LX/0YbC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public static final A01(LX/0Ver;LX/0HSa;)LX/0Ver;
    .locals 17

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0HSa;->A0J:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Ver;

    iget-object v1, v2, LX/0Ver;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0Ver;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Ver;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, LX/0Ver;

    if-eqz v5, :cond_6

    iget-object v15, v5, LX/0Ver;->A06:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v6, LX/0Ver;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget v2, v5, LX/0Ver;->A00:I

    iget v0, v6, LX/0Ver;->A00:I

    add-int/2addr v2, v0

    iget-object v8, v5, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0Ver;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0Ver;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0Ver;->A04:Ljava/lang/String;

    iget-wide v0, v5, LX/0Ver;->A01:J

    iget-object v14, v5, LX/0Ver;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0Ver;

    move-wide/from16 p0, v0

    move/from16 v16, v2

    invoke-direct/range {v7 .. v18}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ver;

    iget-object v1, v2, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v7

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ver;->A05:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0HSa;->A03(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v6, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ver;

    iget-object v0, v0, LX/0Ver;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ver;

    iget-object v5, v0, LX/0Ver;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0HSa;->A0F:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-boolean v0, v3, LX/0HSa;->A0N:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0HSa;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x51

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v5, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ver;->A05:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0HSa;->A03(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A02(LX/0YbC;LX/0HSa;)V
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v9, p0

    iget-boolean v0, v7, LX/0HSa;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v12, v9, LX/0YbC;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/0YbC;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0HSa;->A0E:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v10, v9, LX/0YbC;->A08:Ljava/lang/String;

    iget-object v11, v9, LX/0YbC;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/0YbC;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/0YbC;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/0YbC;->A07:Ljava/lang/String;

    iget v8, v9, LX/0YbC;->A00:I

    iget-wide v2, v9, LX/0YbC;->A01:J

    iget-object v6, v9, LX/0YbC;->A0C:Ljava/lang/String;

    iget-object v5, v9, LX/0YbC;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0YbC;->A04:Ljava/lang/String;

    iget-wide v0, v9, LX/0YbC;->A02:J

    new-instance v9, LX/0YbC;

    move/from16 v20, v8

    move-wide/from16 v21, v2

    move-wide/from16 p0, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v24}, LX/0YbC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v9, v7, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v9, LX/0YbC;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0HSa;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0HSa;->A0E:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0HSa;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, LX/0YbC;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0HSa;->A0D:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ZhA;

    invoke-direct {v0, v7, v12, v4}, LX/0ZhA;-><init>(LX/0HSa;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v3, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0HSa;->A0F:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0HSa;->A1A()V

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-object v0, p0, LX/0HSa;->A0H:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0HSa;->A0H:LX/01uh;

    iget-object v1, p0, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0S:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0S:LX/01uh;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_2
    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/0HSa;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0HSa;->A0D:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0HSa;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0HSa;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0HSa;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0HSa;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0HSa;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0HSa;->A0J:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
