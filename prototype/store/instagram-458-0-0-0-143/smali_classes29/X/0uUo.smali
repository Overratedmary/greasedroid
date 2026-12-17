.class public final LX/0uUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A01:LX/0OFw;

.field public A02:LX/0KYQ;

.field public final A03:Ljava/lang/Object;

.field public final A04:LX/0Od4;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0uUo;->A03:Ljava/lang/Object;

    new-instance v0, LX/0Od4;

    invoke-direct {v0, p0}, LX/0Od4;-><init>(LX/0uUo;)V

    iput-object v0, p0, LX/0uUo;->A04:LX/0Od4;

    return-void
.end method

.method public static final A00(LX/0KYQ;LX/0uUo;)V
    .locals 3

    iget-object v2, p1, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0uUo;->A02:LX/0KYQ;

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0uUo;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object p0, p1, LX/0uUo;->A02:LX/0KYQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    check-cast v1, LX/0LCP;

    iput-object v0, v1, LX/0LCP;->A0G:LX/0Od4;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0uUo;->A04:LX/0Od4;

    check-cast p0, LX/0LCP;

    iput-object v0, p0, LX/0LCP;->A0G:LX/0Od4;

    return-void

    :goto_0
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0OFw;LX/0uUo;)V
    .locals 3

    iget-object v2, p1, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0uUo;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0OFw;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, p1, LX/0uUo;->A01:LX/0OFw;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OFw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02()Lkotlin/jvm/functions/Function0;
    .locals 4

    iget-boolean v1, p0, LX/0uUo;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0uUo;->A01:LX/0OFw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OFw;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    iput-object v0, p0, LX/0uUo;->A01:LX/0OFw;

    iget-object v0, v2, LX/0OFw;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A03()V
    .locals 3

    const/16 v0, 0x639

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uUo;->A05(Ljava/lang/String;)V

    iget-object v2, p0, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LX/0uUo;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0uUo;->A02:LX/0KYQ;

    iput-object v1, p0, LX/0uUo;->A02:LX/0KYQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    check-cast v0, LX/0LCP;

    iput-object v1, v0, LX/0LCP;->A0G:LX/0Od4;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(LX/0KYQ;LX/0uZl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x6e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uUo;->A05(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/0uUo;->A00(LX/0KYQ;LX/0uUo;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {p2, v1}, LX/0uZl;->A06(Ljava/lang/Integer;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, p2, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p2, LX/0uZl;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0uZl;->A0A:Z

    if-eqz v0, :cond_0

    iget-wide v2, p2, LX/0uZl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p2, LX/0uZl;->A00:J

    new-instance v3, LX/0seY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0seY;->A00:LX/0uZl;

    iput-object p3, v3, LX/0seY;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0seY;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p2, LX/0uZl;->A03:LX/0seY;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v3, v1, v0, v0}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :try_start_2
    iget-object v0, p2, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x3

    new-instance v2, LX/0W4G;

    invoke-direct {v2, p2, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, p2, p0, v3}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OFw;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v2, v1, LX/0OFw;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OFw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0uUo;->A01(LX/0OFw;LX/0uUo;)V

    return-void

    :cond_0
    monitor-exit v5

    const/16 v0, 0x353

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    const-string v0, "no_filter_model"

    invoke-virtual {p2, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0uUo;->A01:LX/0OFw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uUo;->A01:LX/0OFw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OFw;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
