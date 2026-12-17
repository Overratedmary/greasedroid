.class public final LX/0CYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0Mru;


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01tr;

.field public A03:LX/0CR3;

.field public A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

.field public A05:LX/0VbL;

.field public A06:LX/0Vlv;

.field public A07:LX/0Tfa;

.field public A08:LX/0Tjg;

.field public A09:LX/0WB6;

.field public A0A:Ljava/lang/Object;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/12iz;

.field public A0G:LX/1aA8;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public volatile A0P:LX/0VdJ;

.field public volatile A0Q:Ljava/util/Set;

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public static final A00(LX/0CYE;Ljava/util/List;LX/0NAF;LX/01vk;IJ)Ljava/lang/Object;
    .locals 12

    move/from16 v3, p4

    move-wide/from16 v10, p5

    const/4 v4, 0x6

    instance-of v0, p2, LX/0oTE;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oTE;

    iget v0, v6, LX/0oTE;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0oTE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTE;->A01:I

    :goto_0
    iget-object v1, v6, LX/0oTE;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oTE;->A01:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oTE;

    invoke-direct {v6, v4, p2}, LX/0oTE;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0CYE;->A0J:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v6, LX/0oTE;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object p3, v6, LX/0oTE;->A05:Ljava/lang/Object;

    iput v3, v6, LX/0oTE;->A00:I

    iput-wide v10, v6, LX/0oTE;->A02:J

    iput v2, v6, LX/0oTE;->A01:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v10, v6, LX/0oTE;->A02:J

    iget v3, v6, LX/0oTE;->A00:I

    iget-object p3, v6, LX/0oTE;->A05:Ljava/lang/Object;

    check-cast p3, LX/01vk;

    iget-object p1, v6, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, v6, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast p0, LX/0CYE;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8117a200017dccL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v6

    invoke-static {v5}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06oj;

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4V:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-lez v3, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v1, v3}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    sget-object v0, LX/06qz;->A00:LX/06qz;

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v0, v2}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v0, v9

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/06ot;->AAF:Ljava/lang/String;

    const-string v8, "for_you"

    sget-object v6, LX/0Snp;->A04:LX/0Snp;

    new-instance v5, LX/0iuL;

    move-wide p0, v10

    invoke-direct/range {v5 .. v13}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v4

    :cond_b
    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5
.end method

.method public static final A01(LX/0CYE;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Zfa;

    iget v1, v0, LX/0Zfa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Zfa;

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p1, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099c;->A00(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0BRc;

    invoke-direct {v0, p0, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0Zfa;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0CYE;->A0J:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    const-string v1, "Could not determine personalized eligibility"

    const-string v0, "ExploreFlashCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A01:LX/03E4;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BT8;

    instance-of v0, v3, LX/0CTG;

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0BT8;->A05:LX/06H9;

    iget v0, v2, LX/06H9;->A04:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget v0, v2, LX/06H9;->A02:I

    if-ne v0, v1, :cond_5

    instance-of v0, v3, LX/06HT;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BT8;->A06:LX/03E4;

    if-eqz v0, :cond_7

    :cond_6
    instance-of v0, v3, LX/06HV;

    if-eqz v0, :cond_5

    check-cast v3, LX/06HV;

    iget-boolean v0, v3, LX/06HV;->A09:Z

    if-nez v0, :cond_5

    :cond_7
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0
.end method

.method public static final A03(LX/0CYE;)V
    .locals 5

    iget-object p0, p0, LX/0CYE;->A07:LX/0Tfa;

    iget-object v4, p0, LX/0Tfa;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0Tfa;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Tfa;->A00:J

    iget-object v1, p0, LX/0Tfa;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/0Tfa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a200017dccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000a7dcfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3K;

    invoke-virtual {v0}, LX/0R3K;->A0L()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0CYE;->A03(LX/0CYE;)V

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    if-lez p5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x1

    new-instance v5, LX/0TzL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0TzL;->A02:J

    iput-boolean v6, v5, LX/0TzL;->A05:Z

    iput p5, v5, LX/0TzL;->A00:I

    iput-wide v0, v5, LX/0TzL;->A01:J

    iput-object p2, v5, LX/0TzL;->A04:Ljava/lang/String;

    iput-object p3, v5, LX/0TzL;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VdJ;->A00:LX/0TzL;

    iput-object v0, v1, LX/0VdJ;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    :try_start_2
    iput-object v1, p0, LX/0CYE;->A0P:LX/0VdJ;

    iget-object v0, p0, LX/0CYE;->A0P:LX/0VdJ;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Vlv;->A00(LX/0Vlv;)V

    iget-object v0, v1, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    iget-object v1, p0, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4N;

    iget-object v0, p0, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0VdJ;->A00:LX/0TzL;

    :cond_3
    invoke-virtual {v1, v4}, LX/0R4N;->A0L(LX/0TzL;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0CYE;->A0Q:Ljava/util/Set;

    iget-object v1, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Vlv;->A00(LX/0Vlv;)V

    iput-object p1, v1, LX/0Vlv;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Vlv;->A08:Ljava/lang/Object;

    iput-object v0, v1, LX/0Vlv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vlv;->A06:Z

    iget-object v0, v1, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-boolean v1, v2, LX/0Vlv;->A0C:Z

    invoke-static {v2}, LX/0Vlv;->A00(LX/0Vlv;)V

    iget-boolean v0, v2, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CYE;->A0S:Z

    :cond_0
    iget-object v2, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    invoke-static {v2}, LX/0Vlv;->A00(LX/0Vlv;)V

    :cond_1
    iput-object p1, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vlv;->A0C:Z

    iput-boolean v1, v2, LX/0Vlv;->A0A:Z

    iput-boolean v1, v2, LX/0Vlv;->A04:Z

    iget-object v0, v2, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CYE;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v5, p0, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A06:LX/0Vlv;

    iget-object v0, v0, LX/0Vlv;->A09:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object v0, v5, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v3, v0, LX/0TzL;->A02:J

    iget-object v0, p0, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CYE;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v7
.end method

.method public final onAppBackgrounded()V
    .locals 3

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CYE;->A0S:Z

    iget-object v1, p0, LX/0CYE;->A09:LX/0WB6;

    iget-boolean v0, v1, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0WB6;->A0I:LX/01BV;

    sget-object v0, LX/0Yec;->A00:LX/0Yec;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Vlv;->A00(LX/0Vlv;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vlv;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Vlv;->A0C:Z

    iget-object v0, v2, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Vlv;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SmH;->A03:LX/0SmH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vlv;->A0A:Z

    iput-boolean v0, v1, LX/0Vlv;->A0C:Z

    invoke-static {v1}, LX/0Vlv;->A00(LX/0Vlv;)V

    iget-object v0, v1, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p0, LX/0CYE;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CYE;->A0S:Z

    iget-object v1, p0, LX/0CYE;->A09:LX/0WB6;

    iget-boolean v0, v1, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0WB6;->A0I:LX/01BV;

    sget-object v0, LX/0Yec;->A00:LX/0Yec;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CYE;->A0R:Z

    iget-object v0, p0, LX/0CYE;->A06:LX/0Vlv;

    invoke-virtual {v0}, LX/0Vlv;->A02()V

    iget-object v1, p0, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0CYE;->A0P:LX/0VdJ;

    iget-object v1, p0, LX/0CYE;->A03:LX/0CR3;

    iget-object v0, v1, LX/0CR3;->A00:LX/0CYE;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, LX/0CR3;->A00:LX/0CYE;

    :cond_1
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CYE;->A00:LX/04np;

    invoke-virtual {v0, p0}, LX/04np;->A06(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CYE;->A09:LX/0WB6;

    invoke-virtual {v0, p1}, LX/0WB6;->A0E(Z)LX/01uh;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method
