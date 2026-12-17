.class public final LX/0ojq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public A02:Lcom/instagram/hatch/IgHatchCredentialStore;

.field public A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A04:LX/0hk5;

.field public A05:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

.field public A07:Lcom/instagram/hatch/IgHatchNotificationMute;

.field public A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

.field public A09:LX/0mNd;

.field public A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0D:LX/1aNo;

.field public A0E:LX/1aNo;

.field public A0F:LX/1a7o;

.field public A0G:LX/1aCl;

.field public A0H:LX/1a8l;

.field public A0I:LX/0gu1;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/01BK;

.field public A0Z:LX/01BK;

.field public A0a:LX/1aYm;

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A00(LX/0ojq;Lkotlin/jvm/functions/Function0;)LX/1AMm;
    .locals 6

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v0, p0, LX/0ojq;->A0Y:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x77

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v0}, LX/0SRR;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/1Lbz;

    invoke-direct {v2, p1, p0, v0}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "hatchkit_android"

    new-instance v1, LX/1AMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1AMm;->A00:LX/01AM;

    iput-object v4, v1, LX/1AMm;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/1AMm;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/1AMm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1AMm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AsA()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0sO7;->A00(Lcom/instagram/common/session/UserSession;)LX/0vki;

    move-result-object v0

    return-object v0
.end method

.method public final Axc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final Axl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final B36()LX/1aNo;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0D:LX/1aNo;

    return-object v0
.end method

.method public final B41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final B45()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final B4I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final B5v()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0W:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BAv()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    return-object v0
.end method

.method public final bridge synthetic BVh()LX/1aCl;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final bridge synthetic BXv()LX/1aDo;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    return-object v0
.end method

.method public final BeE()LX/01BK;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0Y:LX/01BK;

    return-object v0
.end method

.method public final BgL()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0X:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;
    .locals 4

    iget-object v3, p0, LX/0ojq;->A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159d001277c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final BkL()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "media"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Bsr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final C1q()Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 3

    iget-object v0, p0, LX/0ojq;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v0, v1, v1, v2}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public final C70()LX/1a7o;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0F:LX/1a7o;

    return-object v0
.end method

.method public final CBN()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0a:LX/1aYm;

    return-object v0
.end method

.method public final bridge synthetic CDW()LX/0hk5;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A04:LX/0hk5;

    return-object v0
.end method

.method public final CIs()LX/01BK;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0Z:LX/01BK;

    return-object v0
.end method

.method public final CT4()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final CWZ()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    return-object v0
.end method

.method public final CdF()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    return-object v0
.end method

.method public final CgX()LX/0o6t;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o6t;

    return-object v0
.end method

.method public final Cgm()LX/1a8l;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0H:LX/1a8l;

    return-object v0
.end method

.method public final bridge synthetic ChC()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    return-object v0
.end method

.method public final CsI()LX/0aHi;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    return-object v0
.end method

.method public final D22()LX/0zek;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zek;

    return-object v0
.end method

.method public final DEV()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic DKN()LX/1aCl;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final Dg6()LX/1aCl;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0G:LX/1aCl;

    return-object v0
.end method

.method public final Djp()LX/0gu1;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0I:LX/0gu1;

    return-object v0
.end method

.method public final Dsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DxU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    return-object v0
.end method

.method public final Dyh()LX/04lj;
    .locals 1

    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v0

    return-object v0
.end method

.method public final EJy()Z
    .locals 1

    iget-boolean v0, p0, LX/0ojq;->A0b:Z

    return v0
.end method

.method public final Ebu()Z
    .locals 1

    iget-boolean v0, p0, LX/0ojq;->A0c:Z

    return v0
.end method

.method public final GhO(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ojq;->A09:LX/0mNd;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v2, v3, LX/0mNd;->A01:LX/0ifW;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    iget-object v0, v3, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, LX/0mNd;->A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    sget-object v0, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v2, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "ig_hatch_setup"

    const-string v4, "hatch://chat"

    invoke-static {v2}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, LX/0DyJ;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ghq(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    sget-object v1, LX/0ko3;->A00:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0ko3;->A01:Ljava/util/Set;

    invoke-static {v3, v5}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0ko3;->A02:LX/019u;

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "www.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final HeQ(Landroid/content/Context;LX/0iZz;)Z
    .locals 28

    move-object/from16 v12, p1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0iZz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_1

    :cond_0
    return v5

    :cond_1
    :goto_0
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v7, v4, LX/0iZz;->A00:Landroid/net/Uri;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0kkO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v5, 0x927c0

    add-long/2addr v0, v5

    invoke-static {v7, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v14}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    filled-new-array {v7}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0iZz;->A03:Ljava/lang/String;

    const/16 v0, 0x132a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x1329

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x319

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0iZz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xfb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0xfb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xfb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x1412

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v5, v14, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1337

    invoke-virtual {v1, v12, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return v3

    :cond_4
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    iget-object v2, v4, LX/0iZz;->A01:LX/0ief;

    if-nez v2, :cond_6

    return v5

    :cond_6
    :goto_1
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v13, v4, LX/0iZz;->A00:Landroid/net/Uri;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0kkO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v7, 0x927c0

    add-long/2addr v0, v7

    invoke-static {v13, v9, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v6, v2, LX/0ief;->A03:Landroid/net/Uri;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-static {v6, v9, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_7
    sget-object v11, LX/0DzK;->A0M:LX/0DzK;

    iget v1, v2, LX/0ief;->A02:I

    iget v0, v2, LX/0ief;->A00:I

    sput v1, LX/0DzK;->A01:I

    sput v0, LX/0DzK;->A00:I

    iget-object v10, v4, LX/0iZz;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0ief;->A06:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x0

    const-string v20, "com.facebook.aura"

    new-instance v15, LX/0Oh8;

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v27, v5

    invoke-direct/range {v15 .. v27}, LX/0Oh8;-><init>(LX/0sqH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v16, LX/0by9;->A08:LX/0by9;

    new-instance v9, LX/0nvi;

    invoke-direct {v9, v12, v14, v2, v4}, LX/0nvi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ief;LX/0iZz;)V

    if-eqz v1, :cond_8

    iget-object v8, v2, LX/0ief;->A05:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x132

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0dHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dHW;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0dHW;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0dHW;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0dHW;->A00:Ljava/lang/Float;

    iput-object v4, v0, LX/0dHW;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0dHW;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v4, v2, LX/0ief;->A04:Ljava/lang/String;

    iget v1, v2, LX/0ief;->A01:I

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ceC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ceC;->A01:Ljava/lang/String;

    iput v1, v2, LX/0ceC;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/02jc;->A00:LX/02jc;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v27}, LX/0DzK;->A01(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0Oh8;LX/0by9;LX/0ceC;LX/0wag;LX/0OCv;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v12

    goto/16 :goto_1
.end method
