.class public final Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0puc;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0puc;

    iget v0, v6, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0puc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0puc;

    invoke-direct {v6, v8, v4, v3}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v10, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0puc;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/033T;

    invoke-direct {v0, v3, v2, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v6, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQl;

    if-nez v1, :cond_4

    sget-object v7, LX/02jc;->A00:LX/02jc;

    return-object v7

    :cond_4
    iget-object v0, v8, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iput-object v10, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0puc;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0puc;->A00:I

    invoke-virtual {v0, v10, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v6, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lQl;

    iget-object v0, v6, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    check-cast v2, LX/0W2c;

    iget-object v1, v1, LX/0lQl;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0W2c;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-wide/16 v15, 0x0

    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/0W2c;->A02:J

    long-to-double v13, v0

    div-double/2addr v13, v5

    iget-wide v0, v7, LX/0W2c;->A03:J

    long-to-double v15, v0

    div-double/2addr v15, v5

    :goto_2
    const-wide/16 p1, 0x0

    const/16 p0, 0x0

    new-instance v9, LX/0leW;

    move/from16 v17, v4

    invoke-direct/range {v9 .. v20}, LX/0leW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    invoke-static {v11, v9, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DD)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, LX/0hlF;->A00:LX/06Pd;

    new-instance v1, LX/0Ldi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v1 .. v10}, LX/0Ldi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJ)V

    invoke-static {v0, p4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v10, p1

    const/4 v1, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0puG;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0puG;

    iget v0, v8, LX/0puG;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v8, LX/0puG;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0puG;->A00:I

    :goto_0
    iget-object v6, v8, LX/0puG;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0puG;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_4

    if-eq v4, v9, :cond_7

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0puG;

    invoke-direct {v8, v3, v5, v1}, LX/0puG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v11, v8, LX/0puG;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v8, LX/0puG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0W2c;

    iget-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/0puG;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlF;

    iput-object v10, v8, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0puG;->A00:I

    iget-object v6, v0, LX/0hlF;->A00:LX/06Pd;

    const/4 v4, 0x0

    new-instance v0, LX/0oNk;

    invoke-direct {v0, v10, v7, v4}, LX/0oNk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v8, v0, v2, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/0puG;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    iget-object v0, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iput-object v10, v8, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iput v9, v8, LX/0puG;->A00:I

    invoke-virtual {v0, v10, v8}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/0puG;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    check-cast v6, LX/0W2c;

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    iget-object v11, v6, LX/0W2c;->A04:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v10, v8, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0puG;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0puG;->A04:Ljava/lang/Object;

    iput v1, v8, LX/0puG;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/033T;

    invoke-direct {v0, v3, v4, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v5, v6

    move-object v6, v0

    :goto_1
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0lQl;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_2
    iget v0, v5, LX/0W2c;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, LX/0W2c;->A02:J

    long-to-double v13, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v3

    iget-wide v0, v5, LX/0W2c;->A03:J

    long-to-double v15, v0

    div-double/2addr v15, v3

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/0leW;

    move/from16 v17, v2

    invoke-direct/range {v9 .. v20}, LX/0leW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    return-object v9

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    return-object v4
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x20

    move-object v8, p2

    instance-of v0, p2, LX/0puh;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0puh;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlF;

    iput-object p1, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0puh;->A00:I

    iget-object v2, v0, LX/0hlF;->A00:LX/06Pd;

    const/16 v0, 0xa

    new-instance v1, LX/0V5f;

    invoke-direct {v1, p1, v0}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v6, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v1, LX/0leW;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0leW;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0puh;->A00:I

    invoke-virtual {v1, p1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0W2c;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0W2c;->A04:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
