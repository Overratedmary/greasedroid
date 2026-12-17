.class public final LX/0GYX;
.super LX/0Jj0;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OlderContextualFeedController"


# instance fields
.field public A00:J

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aGq;

.field public A06:LX/0VXf;

.field public A07:LX/06oR;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/076g;


# direct methods
.method private final A00(LX/03cj;Z)V
    .locals 40

    move-object/from16 v4, p0

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/0GYX;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-wide v1, v4, LX/0GYX;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iget-object v0, v4, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "feed_timeline_older"

    iget-object v0, v4, LX/0GYX;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    if-eqz p2, :cond_b

    :cond_2
    move-object v3, v6

    :goto_0
    iget-object v0, v4, LX/0GYX;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ce;

    new-instance v13, LX/03cf;

    invoke-direct {v13, v0}, LX/03cf;-><init>(LX/03ce;)V

    iget-object v7, v4, LX/0GYX;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0xc1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p2, :cond_9

    iget-object v1, v4, LX/0GYX;->A07:LX/06oR;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06oR;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v8, v4, LX/0GYX;->A06:LX/0VXf;

    invoke-interface {v8}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v5, "feed/timeline/"

    if-eqz v1, :cond_6

    const/16 v17, 0x0

    new-instance v0, LX/04Pn;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v14 .. v20}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v8, v0, v5, v1}, LX/04Pp;->A07(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v34

    if-eqz v34, :cond_7

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_4
    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/03Km;

    iget-object v10, v4, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v5, LX/02yA;

    invoke-direct {v5, v10}, LX/02yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0GYX;->A07:LX/06oR;

    iget-object v0, v0, LX/06oR;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v14, p1

    move-object v15, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v16

    if-nez v2, :cond_4

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v7, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v35

    new-instance v10, LX/03cs;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v39}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    const/16 v2, -0x14

    iget-object v1, v10, LX/03cs;->A0B:LX/03cj;

    iget-object v0, v5, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03ct;->A01(Lcom/instagram/common/session/UserSession;LX/03cj;)Z

    move-result v0

    invoke-virtual {v5, v11, v10, v2, v0}, LX/02yA;->A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;

    move-result-object v7

    instance-of v0, v7, LX/03ms;

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0GYX;->A0I:LX/076g;

    if-eqz v5, :cond_0

    move-object v0, v7

    check-cast v0, LX/03ms;

    iget-object v3, v0, LX/03ms;->A00:LX/03mo;

    iget-object v0, v4, LX/0GYX;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xe0

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0GZF;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0GZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v3, v0, v6, v6}, LX/076g;->A06(LX/03mo;LX/01T9;ZZ)V

    return-void

    :cond_6
    move-object/from16 v34, v6

    :cond_7
    invoke-static {v8, v5}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    move-object v1, v6

    goto/16 :goto_3

    :cond_9
    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0GYX;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x9e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    move-object v2, v6

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0GYX;->A0I:LX/076g;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v3, v0, LX/076i;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/07eK;

    if-eqz v0, :cond_d

    iget-object v5, v4, LX/0GYX;->A0I:LX/076g;

    if-eqz v5, :cond_0

    move-object v0, v7

    check-cast v0, LX/07eK;

    iget-object v3, v0, LX/07eK;->A00:LX/02IZ;

    iget-object v0, v4, LX/0GYX;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xe0

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0GZF;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0GZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v3, v0, v6}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0GYX;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/03cj;->A0O:LX/03cj;

    invoke-direct {p0, v0, v1}, LX/0GYX;->A00(LX/03cj;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GYX;->A0H:Z

    :cond_0
    return-void
.end method

.method public final A04(LX/04np;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/07pV;

    iget-object v0, p0, LX/0GYX;->A02:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pX;

    iget-object v0, p0, LX/0GYX;->A03:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A05(LX/04np;)V
    .locals 2

    const-class v1, LX/07pV;

    iget-object v0, p0, LX/0GYX;->A02:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pX;

    iget-object v0, p0, LX/0GYX;->A03:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A06()Z
    .locals 3

    iget-object v2, p0, LX/0GYX;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xd89b454

    if-eq v1, v0, :cond_1

    const v0, 0x757a2c1a

    if-ne v1, v0, :cond_0

    const-string v0, "feed_timeline_favorites"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "feed_timeline_following"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 2

    iget-object v1, p0, LX/0GYX;->A09:Ljava/lang/String;

    const-string v0, "feed_timeline_favorites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07uM;->A03:LX/07uM;

    return-object v0

    :cond_0
    const-string v0, "feed_timeline_fan_club"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07uM;->A02:LX/07uM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 7

    sget-object v3, LX/0Vjq;->A01:LX/0UcF;

    iget-object v2, p0, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x392

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0Vjq;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0GYX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Vjq;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Jw;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v1, "feed_timeline_older"

    iget-object v0, p0, LX/0GYX;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0GYX;->A05:LX/0aGq;

    const-string v1, "itas-android"

    const v0, -0x390fc2c8

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PH5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aGq;->CWh(LX/0PH5;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/00I0;->A4K:Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    invoke-direct {p0, v0, v1}, LX/0GYX;->A00(LX/03cj;Z)V

    return-void
.end method

.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/0GYX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v1, p0, LX/0GYX;->A0C:Ljava/lang/String;

    new-instance v0, LX/076g;

    invoke-direct {v0, v4, v2, v3, v1}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GYX;->A0I:LX/076g;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pL;

    invoke-virtual {v0}, LX/06pL;->onStop()V

    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "feed_timeline_favorites"

    iget-object v0, p0, LX/0GYX;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f081380

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f135773

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x43

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0, p1}, LX/0aGq;->Asw(Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0, p1}, LX/0aGq;->Asw(Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 3

    if-eqz p1, :cond_7

    if-eqz p2, :cond_0

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    :goto_0
    invoke-direct {p0, v0, p1}, LX/0GYX;->A00(LX/03cj;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0GYX;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5bf403f

    if-eq v1, v0, :cond_3

    const v0, 0xd89b454

    if-eq v1, v0, :cond_1

    const v0, 0x757a2c1a

    if-ne v1, v0, :cond_5

    const-string v0, "feed_timeline_favorites"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GYX;->A0G:Z

    if-nez v0, :cond_6

    sget-object v0, LX/03cj;->A0H:LX/03cj;

    goto :goto_0

    :cond_1
    const-string v0, "feed_timeline_following"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GYX;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03cj;->A0M:LX/03cj;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cj;->A0L:LX/03cj;

    goto :goto_0

    :cond_3
    const-string v0, "feed_timeline_fan_club"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GYX;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03cj;->A0G:LX/03cj;

    goto :goto_0

    :cond_4
    sget-object v0, LX/03cj;->A0F:LX/03cj;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0GYX;->A0G:Z

    if-nez v0, :cond_6

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    goto :goto_0

    :cond_6
    sget-object v0, LX/03cj;->A0I:LX/03cj;

    goto :goto_0

    :cond_7
    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 3

    iget-object v0, p0, LX/0GYX;->A0I:LX/076g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0GYX;->A0I:LX/076g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0GYX;->A0I:LX/076g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0Z(LX/03cs;Ljava/lang/Integer;IZZ)V
    .locals 8

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/03cs;->A0R:LX/0VUU;

    iget-object v1, p0, LX/0GYX;->A06:LX/0VXf;

    move v4, p3

    if-nez v0, :cond_2

    invoke-interface {v1, v5, p3}, LX/0VXf;->G9i(ZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/03cs;->A0C:LX/03cp;

    iget-object v2, v0, LX/03cp;->A01:Ljava/lang/Integer;

    move v6, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, LX/04Pp;->A0B(LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GYX;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
