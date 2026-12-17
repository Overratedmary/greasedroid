.class public final LX/0XZE;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

.field public A01:LX/0lb7;

.field public A02:LX/04np;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/0rla;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;
    .locals 12

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q8m;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    invoke-virtual {v2, p0}, LX/04nw;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/04nw;->A1o:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8116a100007b1fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v5, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-wide v0, v3, LX/0Q8m;->A01:J

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0epw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0ilA;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/0ilA;->A02:LX/04nw;

    iput v8, v5, LX/0ilA;->A00:I

    iput-wide v0, v5, LX/0ilA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/04nw;->A1Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v8

    iget-wide v0, v3, LX/0Q8m;->A01:J

    const/4 v7, 0x0

    new-instance v6, LX/0eq3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ilA;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/0ilA;->A02:LX/04nw;

    iput v8, v6, LX/0ilA;->A00:I

    iput-wide v0, v6, LX/0ilA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0ilA;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ilA;->A04:I

    const-string/jumbo v0, "tombstone-"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0eq3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v0, v3, LX/0Q8m;->A00:I

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v8

    iget-wide v0, v3, LX/0Q8m;->A01:J

    const/4 v7, 0x0

    new-instance v6, LX/0epx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ilA;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/0ilA;->A02:LX/04nw;

    iput v8, v6, LX/0ilA;->A00:I

    iput-wide v0, v6, LX/0ilA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0ilA;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ilA;->A04:I

    const-string v0, "media-placeholder-"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0epx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v4
.end method

.method public static final A01(LX/0XZE;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v2, v15, LX/0XZE;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v0, v0, LX/0a3F;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0a3F;

    const/16 v12, 0x3fe

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v15, LX/0XZE;->A01:LX/0lb7;

    iget-boolean v0, v3, LX/0lb7;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0lb7;->A03:LX/01zy;

    const v0, 0x1211471

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lb7;->A01:Z

    iget-object v2, v3, LX/0lb7;->A02:LX/00ld;

    const/16 v1, 0x20

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v3, v4, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0lb7;->A00:LX/01uh;

    :cond_1
    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v14, LX/0pus;

    move-object/from16 v16, p1

    move-object/from16 p0, v4

    move/from16 p1, v13

    invoke-direct/range {v14 .. v19}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v14, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07p6;->onUserSessionWillEnd(Z)V

    return-void
.end method

.method public final A1A(LX/0WNL;)V
    .locals 13

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0XZE;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0a3F;

    const/16 v11, 0x1ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v12}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Z)V
    .locals 15

    iget-object v4, p0, LX/0XZE;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v12, v0, LX/0a3F;->A07:Ljava/util/Set;

    move/from16 v14, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0XZE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTJ;

    invoke-virtual {v0}, LX/0QTJ;->A04()V

    sget-object v12, LX/018H;->A00:LX/018H;

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0a3F;

    const/16 v13, 0x39f

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v14}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v1, v0, LX/0a3F;->A01:LX/0WNL;

    sget-object v0, LX/0WNL;->A03:LX/0WNL;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v2, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
