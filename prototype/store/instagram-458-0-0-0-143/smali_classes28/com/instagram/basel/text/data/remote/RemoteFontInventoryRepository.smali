.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/WeakHashMap;

.field public static final A0F:Ljava/util/WeakHashMap;

.field public static final A0G:Ljava/util/WeakHashMap;

.field public static final A0H:Ljava/util/WeakHashMap;

.field public static final A0I:LX/0VUU;

.field public static final A0J:LX/0VUU;

.field public static final A0K:LX/08am;

.field public static final A0L:Ljava/util/WeakHashMap;

.field public static final A0M:Ljava/util/WeakHashMap;

.field public static final A0N:LX/05IR;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0H:Ljava/util/WeakHashMap;

    const/16 v1, 0x14

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:LX/0VUU;

    const/4 v2, 0x3

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v2}, LX/01CF;-><init>(I)V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:LX/05IR;

    const/4 v1, 0x6

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0I:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0SS3;->A14(I)LX/08sc;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/08am;

    return-void
.end method

.method public static final A00(LX/0mFa;LX/0gJ6;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x2

    instance-of v0, p4, LX/0riV;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0riV;

    iget v1, v0, LX/0riV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, LX/0riV;

    iget v3, v1, LX/0riV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0riV;->A00:I

    :goto_0
    iget-object v4, v1, LX/0riV;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0riV;->A00:I

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v1, LX/0riV;

    invoke-direct {v1, p3, p4, v4}, LX/0riV;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v1, LX/0riV;->A07:Ljava/lang/Object;

    check-cast p1, LX/01CF;

    iget-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget-object p1, v1, LX/0riV;->A07:Ljava/lang/Object;

    check-cast p1, LX/01CF;

    iget-object p0, v1, LX/0riV;->A06:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    iget-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v1, LX/0riV;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01(LX/0gJ6;Ljava/util/List;)V

    sget-object v0, LX/0mFa;->A03:LX/0mFa;

    if-ne p0, v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    :try_start_2
    iput-object p2, v1, LX/0riV;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput v3, v1, LX/0riV;->A00:I

    invoke-virtual {v4, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    new-instance p0, LX/0odd;

    invoke-direct {p0, p3, p2, v0, v5}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object p1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:LX/05IR;

    iput-object v0, v1, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object p0, v1, LX/0riV;->A06:Ljava/lang/Object;

    iput-object p1, v1, LX/0riV;->A07:Ljava/lang/Object;

    iput v8, v1, LX/0riV;->A00:I

    invoke-virtual {p1, v1}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_2
    :try_start_3
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0riV;->A06:Ljava/lang/Object;

    iput-object p1, v1, LX/0riV;->A07:Ljava/lang/Object;

    iput v5, v1, LX/0riV;->A00:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    return-object v6

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, LX/01CF;->A03()V

    :goto_4
    invoke-static {v4, v2}, LX/0yhw;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    iput-boolean v3, v7, LX/02iz;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05(Ljava/util/Map;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {p1}, LX/01CF;->A03()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05(Ljava/util/Map;)V

    throw v3
.end method

.method public static final A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/16 v4, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0X4C;

    iget v0, v15, LX/0X4C;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v15, LX/0X4C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v15, LX/0X4C;->A00:I

    :goto_0
    iget-object v3, v15, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0X4C;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v15, LX/0X4C;

    invoke-direct {v15, v7, v5, v4, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0sij;->A00(Lcom/instagram/common/session/UserSession;)LX/0e4N;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, LX/0fCI;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0fCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x123

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    const/16 v0, 0x1e

    new-instance v3, LX/0SRT;

    invoke-direct {v3, v0}, LX/0SRT;-><init>(I)V

    const/4 v2, 0x2

    new-instance v0, LX/0plm;

    invoke-direct {v0, v4, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v4, v15, v6}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    move-object/from16 p2, v3

    move-object/from16 p1, v0

    invoke-virtual/range {v13 .. v18}, LX/0e4N;->A01(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v15, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v15, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v13, LX/0e4N;

    iget-object v1, v15, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, LX/0e4N;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :cond_4
    sget-object v5, LX/02jc;->A00:LX/02jc;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0W5G;

    iget v2, v7, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v7, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0W5G;->A00:I

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_2
    new-instance v7, LX/0W5G;

    invoke-direct {v7, p0, p3, v3}, LX/0W5G;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v7, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/0W5G;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV3;

    invoke-static {p1, p2, v7, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    iget-object v1, v0, LX/0LV3;->A01:LX/06Pd;

    new-instance v0, LX/0hmN;

    invoke-direct {v0, p1, p2, v3}, LX/0hmN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v7, v0, v2, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    move v4, v2

    :cond_7
    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v8

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :goto_6
    move v4, v2

    :cond_a
    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    monitor-exit v7

    throw v8

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A03(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x20

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rjX;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rjX;

    invoke-direct {v4, p0, v5, v3}, LX/0rjX;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v7, p1

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pd;

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;J)V

    iput v2, v4, LX/0rjX;->A00:I

    invoke-static {v0, v4, v5}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x7

    instance-of v0, p1, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0W5G;

    iget v2, v3, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v3, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0W5G;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_7

    if-eq v4, v9, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0W5G;

    invoke-direct {v3, p0, p1, v4}, LX/0W5G;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0W5G;->A03:Ljava/lang/Object;

    iget-object v4, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_5

    :cond_4
    iget-object v4, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xro;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v1, 0x30780a18

    const-string v0, "did_start_cache_lookup"

    invoke-virtual {v4, v1, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV3;

    iput v5, v3, LX/0W5G;->A00:I

    iget-object v4, v0, LX/0LV3;->A01:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v4, v3, v0, v5, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/0xro;->A00:LX/0xro;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v8, v8}, LX/0xro;->A00(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gGV;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/08am;

    iget-object v1, v11, LX/0gGV;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/0VUU;

    sget-object v0, LX/1Ixo;->A00:LX/1Ixo;

    invoke-virtual {v6, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v6, v11, LX/0gGV;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v6, v1

    :cond_b
    invoke-static {v10, v6}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0xro;->A00:LX/0xro;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v8, v8}, LX/0xro;->A00(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v6, LX/0xro;->A00:LX/0xro;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v1, v5, v0}, LX/0xro;->A00(Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV5;

    iput-object v4, v3, LX/0W5G;->A02:Ljava/lang/Object;

    iput v9, v3, LX/0W5G;->A00:I

    iget-object v6, v0, LX/0LV5;->A01:LX/06Pd;

    const/16 v1, 0xa

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v6, v3, v0, v5, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHF;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/0VUU;

    iget-object v10, v1, LX/0gHF;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0gHF;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0gHF;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0gHF;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-static {v10, v9, v8, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const-string v0, ","

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV2;

    iput-object v4, v3, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0W5G;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0W5G;->A00:I

    iget-object v2, v0, LX/0LV2;->A01:LX/06Pd;

    const/4 v0, 0x6

    new-instance v1, LX/0oOa;

    invoke-direct {v1, v0}, LX/0oOa;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    return-object v7

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHC;

    iget-object v5, v0, LX/0gHC;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0gHC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0gHC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0gHC;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A04(Ljava/util/List;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preloadSessionCache: failed to read from database"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A05(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rjX;

    invoke-direct {v6, p0, p1, v3}, LX/0rjX;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cf;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0rjg;

    invoke-direct {v1, p0, v4, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0rjX;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v6, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0nHz;

    instance-of v0, v1, LX/03dG;

    if-eqz v0, :cond_5

    check-cast v1, LX/03dG;

    iget-object v4, v1, LX/03dG;->A00:Ljava/lang/Object;

    :cond_4
    return-object v4

    :cond_5
    sget-object v0, LX/0kX5;->A00:LX/0kX5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 41

    const/4 v8, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0riV;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0riV;

    iget v1, v0, LX/0riV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0riV;

    iget v2, v7, LX/0riV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0riV;->A00:I

    :goto_0
    iget-object v1, v7, LX/0riV;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0riV;->A00:I

    const/16 v30, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    if-eq v2, v8, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0riV;

    invoke-direct {v7, v9, v3, v8}, LX/0riV;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    iget-object v0, v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v7, LX/0riV;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0o5O;

    iget-object v0, v1, LX/0o5O;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCh;

    iget-object v12, v0, LX/0oCh;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0oCh;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0oCh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0oCh;->A03:Ljava/util/List;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/0VUU;

    invoke-static {v12, v11, v10, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0o5O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCb;

    iget-object v12, v0, LX/0oCb;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0oCb;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0oCb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0oCb;->A03:Ljava/lang/String;

    invoke-static {v12, v11, v10, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:Ljava/util/WeakHashMap;

    iget-object v2, v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    iget-object v0, v1, LX/0o5O;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oYL;

    iget-object v0, v1, LX/0oYL;->A0A:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v0, v1, LX/0oYL;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v0, v1, LX/0oYL;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v0, v1, LX/0oYL;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v1, LX/0oYL;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v0, v1, LX/0oYL;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v0, v1, LX/0oYL;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v0, v1, LX/0oYL;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v0, v1, LX/0oYL;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v0, v1, LX/0oYL;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v12, v1, LX/0oYL;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    sget-object v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/08am;

    sget-object v0, LX/0yRm;->A00:LX/0yRm;

    invoke-virtual {v10, v12, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    if-eqz v11, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v1, LX/0oYL;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v1, LX/0oYL;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v1, LX/0oYL;->A0K:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0oYL;->A0I:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0oYL;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0oYL;->A0G:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0oYL;->A0E:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v10, v1, LX/0oYL;->A00:I

    if-eqz v10, :cond_c

    const-string v18, "CENTER"

    const/4 v0, 0x2

    if-ne v10, v0, :cond_8

    const-string v18, "RIGHT"

    :cond_8
    :goto_4
    iget-boolean v0, v1, LX/0oYL;->A0R:Z

    if-eqz v0, :cond_b

    const-string v17, "ALL_CAPS"

    :goto_5
    iget-object v0, v1, LX/0oYL;->A0L:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0oYL;->A0O:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v10, v1, LX/0oYL;->A0H:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, "default"

    :cond_9
    iget-object v0, v1, LX/0oYL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_6
    iget-object v0, v1, LX/0oYL;->A0M:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0oYL;->A0N:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0oYL;->A0P:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0oYL;->A0Q:Ljava/util/List;

    move-object/from16 v32, v0

    move/from16 v0, v26

    int-to-float v0, v0

    move/from16 v31, v0

    int-to-float v0, v13

    move/from16 v26, v0

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    move/from16 v0, v24

    int-to-float v1, v0

    const-string v0, "STATIC"

    new-instance v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A09:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A01:F

    move/from16 v0, v26

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A02:F

    move/from16 v0, v25

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A06:F

    iput v1, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A05:F

    move/from16 v0, v22

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A04:F

    move/from16 v0, v21

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A07:F

    move/from16 v0, v23

    iput v0, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A00:F

    iput v14, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A08:F

    iput v12, v13, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v12, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    move/from16 v0, v20

    iput v0, v12, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    iput v15, v12, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/0VUU;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v40

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v15, v37

    move-object/from16 v14, v35

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v15, v14, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A06:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A02:Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    iput-object v12, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    iput-object v11, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0B:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    iput-object v14, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0D:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0E:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0G:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0H:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v27, v1

    goto :goto_7

    :cond_a
    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_b
    const-string v17, "DEFAULT"

    goto/16 :goto_5

    :cond_c
    const-string v18, "LEFT"

    goto/16 :goto_4

    :catch_0
    move-exception v10

    const-string v0, "Failed to parse emphasis config: "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    iget-object v1, v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/01uh;

    iput-object v4, v7, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0riV;->A03:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0riV;->A05:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v7, LX/0riV;->A00:I

    invoke-interface {v1, v7}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    iget-object v2, v7, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, LX/0riV;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v12, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0V88;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v13, :cond_14

    iget-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, v11}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v1

    :goto_a
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Ou8;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v1, v14

    goto :goto_9

    :cond_15
    move-object v1, v13

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v7, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0riV;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0riV;->A00:I

    invoke-static {v9, v10, v4, v3, v7}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_17
    iget-object v10, v7, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, LX/0riV;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v7, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-direct {v9, v10}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08(Ljava/util/List;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0o5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o5N;->A00:Ljava/util/List;

    iput-object v11, v1, LX/0o5N;->A02:Ljava/util/Map;

    iput-object v10, v1, LX/0o5N;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p1}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A04(Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/021X;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0V88;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0V88;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0k9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0k9R;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0k9R;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0k9R;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A08(Ljava/util/List;)V
    .locals 3

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/021X;

    sget-object v0, LX/0k9p;->A00:LX/0k9p;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0rjX;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rjX;

    invoke-direct {v6, p0, p1, v3}, LX/0rjX;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/01uh;

    iput v1, v6, LX/0rjX;->A00:I

    invoke-interface {v0, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v2, v6, LX/0rjX;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
