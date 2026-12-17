.class public final LX/0icy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0icy;->$t:I

    iput-object p2, p0, LX/0icy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0icy;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0icy;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0icy;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0YNH;Lcom/instagram/mediapublisher/service/PostNotification;LX/0XRJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0q8D;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0icy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0icy;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0icy;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0icy;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0icy;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0icy;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0icy;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0icy;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0icy;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, LX/0icy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hzs;

    iget-object v3, p0, LX/0icy;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0icy;->A06:Ljava/lang/String;

    new-instance v0, LX/0icy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0icy;-><init>(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0icy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YNH;

    iget-object v3, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XRJ;

    iget-object v4, p0, LX/0icy;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0icy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v7, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v8, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v5, p0, LX/0icy;->A06:Ljava/lang/String;

    new-instance v0, LX/0icy;

    invoke-direct/range {v0 .. v8}, LX/0icy;-><init>(LX/0YNH;Lcom/instagram/mediapublisher/service/PostNotification;LX/0XRJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0q8D;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0icy;->$t:I

    if-eqz v0, :cond_4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0icy;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hzs;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v1, LX/0VL1;->A00:LX/0VL1;

    iget-object v6, p0, LX/0icy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Hzs;

    iget-object v5, p0, LX/0icy;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0icy;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    :try_start_1
    iget-object v0, v6, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageStart()V

    :cond_1
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v2, p0, LX/0icy;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0icy;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0icy;->A00:I

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0hmN;

    invoke-direct {v0, v5, v3, v1}, LX/0hmN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageEnd()V

    :cond_3
    invoke-virtual {v6}, LX/0Hzs;->A00()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    throw v3

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0icy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YNH;

    iget-object v1, v0, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XRJ;

    iget-object v0, v0, LX/0XRJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0G78;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v2, p0, LX/0icy;->A07:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XRJ;

    iget-object v1, v0, LX/0XRJ;->A01:LX/00Jo;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00Jo;->A00(I)V

    :cond_7
    iget-object v2, p0, LX/0icy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v0, LX/0q8D;

    :try_start_5
    iput v3, p0, LX/0icy;->A00:I

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/mediapublisher/service/PostNotification;->A01(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    const-string v2, "PostNotifications"

    const-string v1, "Stopped following the posting notification of post %s"

    iget-object v0, p0, LX/0icy;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XRJ;

    iget-object v2, v0, LX/0XRJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0icy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0icy;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, p0, LX/0icy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XRJ;

    iget-object v2, v0, LX/0XRJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0icy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0icy;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3
.end method
