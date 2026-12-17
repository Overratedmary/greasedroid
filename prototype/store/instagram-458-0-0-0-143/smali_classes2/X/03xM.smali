.class public final LX/03xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dyo;


# instance fields
.field public A00:LX/03yP;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public final A06:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03xM;->A06:LX/07Dc;

    const-string v0, ""

    iput-object v0, p0, LX/03xM;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03xM;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03xM;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03xM;

    const/16 v1, 0x2d

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(LX/07Dc;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xM;

    return-object v0
.end method

.method private final A01(LX/03yP;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p1, LX/03yP;->A02:LX/02x5;

    iget-object v2, v0, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/06oj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/03xM;->A06:LX/07Dc;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const-string v1, "itas-android"

    const v0, -0x3ff57825

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xf266d38

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06C7;

    invoke-direct {v0, v1}, LX/06C7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Dbt;->A00:LX/0Dbt;

    const-class v0, LX/0Dbu;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dbu;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, v1, LX/0Dbu;->A00:LX/08Gk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A02(Z)V
    .locals 6

    if-eqz p1, :cond_1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    :goto_0
    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/03yP;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/03xM;->A06:LX/07Dc;

    invoke-static {v0}, LX/0AIR;->A00(LX/07Dc;)LX/0AIR;

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    goto :goto_0
.end method

.method private final A03(J)Z
    .locals 7

    iget-object v0, p0, LX/03xM;->A06:LX/07Dc;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84000f00000001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public static final A04(LX/02x5;LX/03xM;)Z
    .locals 7

    iget-object v6, p1, LX/03xM;->A06:LX/07Dc;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000050ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000750e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/00j4;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;Z)LX/03yP;
    .locals 6

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/03yP;->A01:J

    invoke-direct {p0, v0, v1}, LX/03xM;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/03xM;->A06:LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103df0005105fL    # 3.028792157000594E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03yP;->A02:LX/02x5;

    iget-object v0, v0, LX/02x5;->A08:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1857e4b9

    if-eq v1, v0, :cond_5

    const v0, -0x4bef0ed

    if-eq v1, v0, :cond_4

    const v0, 0x2e04e7

    if-eq v1, v0, :cond_3

    const v0, 0x2d060228

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "warm_start"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103df0000105dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03yP;->A02:LX/02x5;

    iget-object v0, v0, LX/02x5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03pj;->A46:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v2

    :cond_3
    const-string v0, "back"

    goto :goto_0

    :cond_4
    const/16 v0, 0xb29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "cold_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_6
    const/4 v1, 0x0

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/03xM;->A02(Z)V

    return-object v2

    :cond_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz p3, :cond_9

    iput-object v2, p0, LX/03xM;->A00:LX/03yP;

    :cond_9
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/03yP;->A01:J

    invoke-direct {p0, v0, v1}, LX/03xM;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03yP;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    invoke-static {p1, p0}, LX/03xM;->A04(LX/02x5;LX/03xM;)Z

    move-result v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, LX/03xM;->A08(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-void
.end method

.method public final A08(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.analytics.automatedlogging.core.AutomatedLoggingTrackingNode<com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0Awn;->A00(Ljava/util/List;)LX/02tr;

    move-result-object v15

    new-instance v13, LX/03yP;

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/03yP;-><init>(LX/02x5;LX/02tr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v14, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    const/4 v9, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1e

    const-string v5, "itas-android"

    const v2, -0x593f872c

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/08wM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v0, v0, LX/07qU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A13(LX/08wM;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    :cond_2
    iget-object v2, v14, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/06oj;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06oj;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v0, v0, LX/07qU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    :cond_4
    iget-object v2, v14, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v0, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v14, LX/02x5;->A01:LX/09oo;

    :cond_5
    move-object/from16 v5, p0

    iget-object v3, v5, LX/03xM;->A06:LX/07Dc;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fb3000058aeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0Awn;->A02(LX/02x5;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v13, LX/03yP;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v1

    new-instance v0, LX/09To;

    invoke-direct {v0, v11, v6, v4, v7}, LX/09To;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    :cond_6
    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LX/03xM;->A02(Z)V

    iput-object v13, v5, LX/03xM;->A00:LX/03yP;

    iget-object v4, v13, LX/03yP;->A02:LX/02x5;

    iget-object v0, v4, LX/02x5;->A00:LX/0Dvl;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Dvl;->Aw5()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/03xM;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8103df000d1065L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move/from16 v16, p6

    if-nez v0, :cond_1c

    iget-object v1, v4, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-boolean v0, v4, LX/02x5;->A09:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/02jy;->A06:LX/02jy;

    :goto_3
    invoke-static {v1, v0, v3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "instagram_media_metrics"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v13}, LX/0Awn;->A04(LX/03yP;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v13, LX/03yP;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/03yP;->A00:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v6, v0, v12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gesture_type"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v0, "dynamic_item_id"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    new-instance v8, LX/0YXH;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x163e9f36

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dynamic_item_metadata"

    invoke-interface {v6, v8, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110a500005eceL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/02x5;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v1, v4, LX/02x5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "host_media_pk"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-direct {v5, v13}, LX/03xM;->A01(LX/03yP;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "client_ad_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v8, v4, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v1, v8, LX/06oj;

    if-eqz v1, :cond_d

    move-object v0, v8

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/02x5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    if-eqz v8, :cond_e

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04j3;->A01(Ljava/lang/String;)LX/04j7;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/04j7;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/04j7;->A00:Ljava/lang/String;

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/03xM;->A03:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/03yP;->A06:Ljava/util/List;

    iget-object v5, v13, LX/03yP;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v13, LX/03yP;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v1, v0, LX/07qU;->A01:Ljava/lang/Object;

    sget-object v0, LX/07qT;->A0U:LX/07qT;

    if-ne v1, v0, :cond_11

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102c900050a5cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    iget-object v0, v0, LX/03wP;->A01:LX/03wS;

    invoke-virtual {v0}, LX/03wS;->BW7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810fb3000258b0L    # 4.071973623234695E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_14
    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_15
    :goto_5
    invoke-static {v3}, LX/0AIR;->A00(LX/07Dc;)LX/0AIR;

    move-result-object v0

    iput-object v13, v0, LX/0AIR;->A00:LX/03yP;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103df000c1064L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03wO;->A03(LX/0FAI;)V

    :cond_16
    instance-of v5, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_17

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x340d4

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrJ;

    invoke-virtual {v0, v13}, LX/0UrJ;->A00(LX/03yP;)V

    :cond_17
    iget-object v2, v4, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_19

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_1f

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v1

    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Cw;->A0B(Ljava/lang/String;)V

    :cond_18
    :goto_6
    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1f

    goto :goto_7

    :cond_19
    if-eqz v5, :cond_1f

    goto :goto_6

    :cond_1a
    move-object v1, v7

    goto/16 :goto_4

    :cond_1b
    sget-object v0, LX/02jy;->A03:LX/02jy;

    goto/16 :goto_3

    :cond_1c
    if-nez p7, :cond_15

    move-object v11, v5

    move-object v12, v9

    move-object v14, v10

    move-object v15, v8

    invoke-virtual/range {v11 .. v16}, LX/03xM;->A09(LX/09oo;LX/03yP;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v2, v9

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-static {v3}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/08Rh;->A02(LX/03yP;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    return-void
.end method

.method public final A09(LX/09oo;LX/03yP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v5, 0x0

    iget-object v4, p0, LX/03xM;->A06:LX/07Dc;

    iget-object v6, p2, LX/03yP;->A02:LX/02x5;

    iget-object v1, v6, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-boolean v0, v6, LX/02x5;->A09:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/02jy;->A06:LX/02jy;

    :goto_0
    invoke-static {v1, v0, v4}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_metrics"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {p2}, LX/0Awn;->A04(LX/03yP;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/03yP;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/03yP;->A00:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gesture_type"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "dynamic_creator_item_id"

    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "dynamic_item_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-instance v7, LX/0YXH;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x163e9f36

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b287679

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_asset_id"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x31f5dc3c

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dynamic_item_metadata"

    invoke-interface {v3, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110a500005eceL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/02x5;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, v6, LX/02x5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "host_media_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, p2}, LX/03xM;->A01(LX/03yP;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "client_ad_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v7, v6, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v1, v7, LX/06oj;

    if-eqz v1, :cond_6

    move-object v0, v7

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/02x5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04j3;->A01(Ljava/lang/String;)LX/04j7;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/04j7;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04j7;->A00:Ljava/lang/String;

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/03xM;->A03:Ljava/lang/String;

    const-string v0, "dest_uri"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/03yP;->A06:Ljava/util/List;

    iget-object v2, p2, LX/03yP;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p2, LX/03yP;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v1, v0, LX/07qU;->A01:Ljava/lang/Object;

    sget-object v0, LX/07qT;->A0U:LX/07qT;

    if-ne v1, v0, :cond_a

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c900050a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    iget-object v0, v0, LX/03wP;->A01:LX/03wS;

    invoke-virtual {v0}, LX/03wS;->BW7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810fb3000258b0L    # 4.071973623234695E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/02jy;->A03:LX/02jy;

    goto/16 :goto_0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03yP;->A01:J

    invoke-direct {p0, v0, v1}, LX/03xM;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/03xM;->A00:LX/03yP;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Awn;->A04(LX/03yP;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/03xM;->A06:LX/07Dc;

    iget-object v3, v5, LX/03yP;->A02:LX/02x5;

    iget-object v1, v3, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-boolean v0, v3, LX/02x5;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02jy;->A06:LX/02jy;

    :goto_0
    invoke-static {v1, v0, v2}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_metrics_state_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v5, LX/03yP;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03yP;->A00:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_dest_module"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/02x5;->A00:LX/0Dvl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dvl;->Aw5()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "dest_module_uri"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03xM;->A00:LX/03yP;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/02jy;->A03:LX/02jy;

    goto :goto_0
.end method

.method public final FVE(LX/0hNp;LX/0hQN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/03yP;->A01:J

    invoke-direct {p0, v0, v1}, LX/03xM;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03xM;->A06:LX/07Dc;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208103df001d1074L    # 4.060946351411724E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03yP;->A02:LX/02x5;

    iget-object v0, v0, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p5

    :cond_0
    iput-boolean v3, p0, LX/03xM;->A05:Z

    iput-object p4, p0, LX/03xM;->A02:Ljava/lang/String;

    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "webview"

    iput-object v0, p0, LX/03xM;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, LX/03xM;->A02(Z)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, LX/03xM;->A00:LX/03yP;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/03xM;->A05:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/03xM;->A06:LX/07Dc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03yP;->A02:LX/02x5;

    iget-object v1, v0, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v6}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_open_application"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03yP;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03xM;->A00:LX/03yP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03yP;->A00:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/03xM;->A02:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03xM;->A01:Ljava/lang/String;

    const-string v0, "extra_dest_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1345

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v5, p0, LX/03xM;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/03xM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/03xM;->A00:LX/03yP;

    if-nez v5, :cond_4

    invoke-static {v6}, LX/03xD;->A04(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "instagram_deeplink"

    :cond_4
    iget-object v0, p0, LX/03xM;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zG;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/03xD;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Ba3;

    invoke-direct {v0, v3}, LX/0Ba3;-><init>(LX/03yP;)V

    :goto_1
    invoke-virtual {v1, v0, v5, v4}, LX/03zG;->A04(LX/0Sal;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v2, p0, LX/03xM;->A05:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/03xM;->A00:LX/03yP;

    const-string v0, ""

    iput-object v0, p0, LX/03xM;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/03xM;->A01:Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v4, p0, LX/03xM;->A06:LX/07Dc;

    invoke-static {v4}, LX/0lbQ;->A00(LX/07Dc;)LX/0lbQ;

    move-result-object v2

    iput-object p5, v2, LX/0lbQ;->A04:Ljava/lang/String;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0lbQ;->A03:Ljava/lang/Long;

    iput-object p3, v2, LX/0lbQ;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/03xM;->A00:LX/03yP;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/03yP;->A02:LX/02x5;

    iget-object v1, v0, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_8

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iput-object v3, v2, LX/0lbQ;->A02:Ljava/lang/Long;

    iput-object p6, v2, LX/0lbQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, p1, p2, p4}, LX/0lbQ;->A01(LX/0hNp;LX/0hQN;Ljava/lang/String;)V

    return-void
.end method
