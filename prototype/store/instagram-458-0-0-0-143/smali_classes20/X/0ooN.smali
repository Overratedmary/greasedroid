.class public final LX/0ooN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/1aXn;

.field public volatile A0B:J


# direct methods
.method private final A00(LX/04Ic;JJ)V
    .locals 5

    iget-object v0, p0, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ooN;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kr2;

    iget-object v0, v0, LX/0kr2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0ooN;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kr2;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    sub-long/2addr p4, v0

    cmp-long v0, p2, p4

    if-ltz v0, :cond_1

    :cond_0
    const-wide/16 p2, -0x1

    :cond_1
    iget-object v2, v4, LX/0kr2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0nHx;

    invoke-direct {v0, p2, p3, v1}, LX/0nHx;-><init>(JI)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/04Ic;LX/0ooN;J)V
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eJr;->A00:LX/0nds;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x77

    invoke-static {v5, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    move-wide/from16 v14, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    iget-object v1, v6, LX/0ooN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psc;->A00:LX/0psc;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0cJ6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v9, v11, v14, v15}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/4 v12, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v5, LX/0pvd;

    invoke-direct/range {v5 .. v17}, LX/0pvd;-><init>(LX/0ooN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IJJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    const-string v10, "0"

    goto :goto_1
.end method

.method public static final A02(LX/0ooN;Ljava/lang/String;J)V
    .locals 4

    iget-object v1, p0, LX/0ooN;->A0A:LX/1aXn;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v1, LX/0shf;

    invoke-direct {v1, p0, p1, v0}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaResumeHandler.viewerPlaybackStateSink"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final G0S(LX/04Ic;LX/0F0O;J)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0edh;->A00:LX/0ndr;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0edh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0edh;->A09()LX/0cIz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v5

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0ooN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psk;->A00:LX/0psk;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600b34bb1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0edh;->A00:LX/0ndr;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0edh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0edh;->A09()LX/0cIz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ooN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/04Ic;->A00:I

    :cond_2
    invoke-static {p1, p0, p3, p4}, LX/0ooN;->A01(LX/04Ic;LX/0ooN;J)V

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p2

    int-to-long v2, v0

    move/from16 v0, p3

    int-to-long v0, v0

    move-object/from16 v8, p0

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0ooN;->A00(LX/04Ic;JJ)V

    iget-object v4, v8, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v8, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08uh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v4, v15, v6

    if-lez v4, :cond_1

    cmp-long v4, v0, v6

    if-lez v4, :cond_1

    sget-object v4, LX/0eJv;->A00:LX/0ndt;

    invoke-static {v9, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x72d549b6

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_0

    move-object v6, v7

    :cond_0
    :goto_0
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v8, LX/0ooN;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x1

    if-ne v13, v4, :cond_8

    :cond_1
    :goto_1
    iget-object v4, v8, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    cmp-long v4, v2, v5

    if-lez v4, :cond_4

    sget-object v4, LX/0eK7;->A00:LX/0ndw;

    invoke-static {v9, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x72d549b6

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2

    move-object v5, v6

    :cond_2
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v8, LX/0ooN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/0psh;->A00:LX/0psh;

    invoke-virtual {v5, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v12, v2, v4

    const-wide/16 v5, 0x1388

    cmp-long v4, v12, v5

    if-ltz v4, :cond_4

    :cond_3
    invoke-static {v10, v9, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v4, 0x651874e

    invoke-interface {v7, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    long-to-double v6, v2

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v12

    long-to-double v4, v0

    div-double/2addr v4, v12

    const/16 v19, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    new-instance v12, LX/0pvH;

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object v13, v8

    invoke-direct/range {v12 .. v25}, LX/0pvH;-><init>(LX/0ooN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;DDJ)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    const-string v17, "0"

    goto :goto_3

    :cond_6
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    new-instance v6, LX/0cJN;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v5, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    const-wide/16 v13, 0x64

    mul-long/2addr v13, v2

    div-long/2addr v13, v0

    cmp-long v4, v13, v15

    if-ltz v4, :cond_1

    sget-object v4, LX/0pse;->A00:LX/0pse;

    invoke-virtual {v11, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8110dd00036054L

    invoke-static {v11, v13, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v11, v9, LX/04Ic;->A0l:LX/02gl;

    const/16 v16, 0x0

    if-eqz v11, :cond_9

    const-string v5, "ig4a-instagram-schema"

    const v4, 0xd4d5194

    invoke-static {v11, v5, v4, v12}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {v10}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v4, 0x651874e

    invoke-static {v10, v4}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v17

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v4

    new-instance v10, LX/0puw;

    move-object v12, v7

    move-object v13, v6

    move-object v11, v8

    invoke-direct/range {v10 .. v17}, LX/0puw;-><init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_9
    move-object/from16 v14, v16

    goto :goto_4

    :cond_a
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v4, 0x0

    new-instance v7, LX/0cJ7;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v6, v7

    invoke-interface {v11, v13, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final GG7(LX/04Ic;J)V
    .locals 23

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eK2;->A00:LX/0ndu;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v15

    :goto_0
    move-wide/from16 v4, p2

    move-object v12, v3

    move-wide v13, v4

    invoke-direct/range {v11 .. v16}, LX/0ooN;->A00(LX/04Ic;JJ)V

    cmp-long v0, p2, v8

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x72d549b6

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x78

    invoke-static {v7, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v21

    cmp-long v0, v21, v8

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/0ooN;->A0B:J

    sub-long v9, v2, v0

    const-wide/16 v7, 0x1f4

    cmp-long v0, v9, v7

    if-ltz v0, :cond_1

    iput-wide v2, v11, LX/0ooN;->A0B:J

    iget-object v1, v11, LX/0ooN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psi;->A00:LX/0psi;

    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v14, v1, v4, v5}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x651874e

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/16 v17, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    const/16 v18, 0x1

    new-instance v10, LX/0pvd;

    move-wide/from16 v19, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v22}, LX/0pvd;-><init>(LX/0ooN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IJJ)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const-string v15, "0"

    goto :goto_2

    :cond_3
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0cJL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move/from16 v1, p3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0eK5;->A00:LX/0ndv;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x79

    invoke-static {v5, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_1

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v13, v14}, LX/081P;->A00(J)D

    move-result-wide v11

    iget-object v1, p0, LX/0ooN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psj;->A00:LX/0psj;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    new-instance v5, LX/0pux;

    invoke-direct/range {v5 .. v14}, LX/0pux;-><init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const-string v9, "0"

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0cJM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
