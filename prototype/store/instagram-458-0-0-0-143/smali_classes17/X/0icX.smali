.class public final LX/0icX;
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

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0G8G;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0icX;->$t:I

    iput-object p1, p0, LX/0icX;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0icX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0icX;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0icX;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0icX;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0icX;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0icX;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0icX;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0icX;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0icX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icX;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0icX;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0icX;->A04:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0icX;

    invoke-direct/range {v1 .. v8}, LX/0icX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0icX;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0icX;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0icX;->A04:Z

    iget-object v4, p0, LX/0icX;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0icX;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0icX;->A05:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    new-instance v1, LX/0icX;

    invoke-direct {v1, v0, p2}, LX/0icX;-><init>(LX/0G8G;LX/0NAF;)V

    iput-object p1, v1, LX/0icX;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0icX;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0icX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bUo;

    iget-object v0, v0, LX/0bUo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0icX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bUo;

    iget-object v1, v2, LX/0bUo;->A03:LX/0FIO;

    iget-object v0, p0, LX/0icX;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ai7;

    iget-object v0, p0, LX/0icX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xuc;

    invoke-static {p1, v1, v0, v2}, LX/0bUo;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0ai7;LX/0Xuc;LX/0bUo;)LX/0ai7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0bUo;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bUo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v3

    :cond_4
    iget-boolean v0, p0, LX/0icX;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0bUo;->A0A:LX/021X;

    iget-object v0, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ai7;

    iget-object v3, v0, LX/0ai7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v7, v0, LX/0ai7;->A02:J

    iget v5, v0, LX/0ai7;->A01:I

    iget v6, v0, LX/0ai7;->A00:I

    iget-object v4, v0, LX/0ai7;->A04:LX/0jpN;

    new-instance v2, LX/0ai7;

    invoke-direct/range {v2 .. v8}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0icX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bUo;

    iget-object v5, p0, LX/0icX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xuc;

    iget-object v0, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ai7;

    iget-wide v0, v0, LX/0ai7;->A02:J

    long-to-int v11, v0

    iput v2, p0, LX/0icX;->A00:I

    invoke-static {p0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    iget-object v2, v6, LX/0bUo;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/0bUo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v6, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v6, v2, v1, v0, v12}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    const/16 v1, 0x7d

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v6, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, LX/0Xuc;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0Xuc;->A02:Ljava/lang/String;

    iget v10, v5, LX/0Xuc;->A00:I

    const/4 v0, 0x2

    new-instance v7, LX/0exN;

    invoke-direct {v7, v4, v0}, LX/0exN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icX;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F2p;

    iget-object v0, v2, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F2p;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0F2p;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F2p;

    iget-object v0, v5, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    if-eqz v8, :cond_2

    iget-object v4, p0, LX/0icX;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const/4 v2, 0x0

    instance-of v0, v8, LX/0m7q;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0m7q;

    :goto_1
    const/16 v7, 0x194

    if-eqz v0, :cond_9

    iget v0, v0, LX/0m7q;->A00:I

    if-ne v0, v7, :cond_9

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v4, :cond_d

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0F2p;->A0A:Z

    if-nez v0, :cond_12

    iget v3, v5, LX/0F2p;->A01:I

    sget-object v1, LX/0zAD;->A00:[J

    const/4 v0, 0x3

    if-ge v3, v0, :cond_11

    add-int/lit8 v0, v3, 0x1

    iput v0, v5, LX/0F2p;->A01:I

    aget-wide v11, v1, v3

    iget-boolean v0, p0, LX/0icX;->A04:Z

    invoke-virtual {v5, v0}, LX/0F2p;->A01(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0F2p;->A00(Z)V

    iget-object v7, p0, LX/0icX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v4}, LX/0zmh;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0m7q;

    if-eqz v0, :cond_a

    check-cast v1, LX/0m7q;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0m7q;->A00:I

    if-ne v0, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "HTTP code 404"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v0, v9

    goto :goto_1

    :cond_d
    if-nez v0, :cond_12

    iget v4, v5, LX/0F2p;->A00:I

    const/4 v0, 0x6

    if-ge v4, v0, :cond_12

    add-int/lit8 v0, v4, 0x1

    iput v0, v5, LX/0F2p;->A00:I

    const-wide/16 v1, 0x7d0

    shl-long/2addr v1, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    const-wide/16 v1, 0x7530

    :cond_e
    iput v6, p0, LX/0icX;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_4
    :try_start_0
    iget-boolean v0, v7, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_10

    iget-object v1, v7, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/1aA8;

    const/4 v10, 0x2

    new-instance v6, LX/1Kwa;

    invoke-direct/range {v6 .. v12}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v2

    goto/16 :goto_0

    :cond_11
    iput-boolean v6, v5, LX/0F2p;->A0A:Z

    iget-boolean v0, p0, LX/0icX;->A04:Z

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0zmh;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v6}, LX/0F2p;->A01(Z)V

    invoke-virtual {v5, v2}, LX/0F2p;->A00(Z)V

    iget-object v0, v5, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F2p;->A02:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0F2p;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5, v2}, LX/0F2p;->A01(Z)V

    invoke-virtual {v5, v6}, LX/0F2p;->A00(Z)V

    iget-object v0, p0, LX/0icX;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v5, p0, LX/0icX;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icX;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_15

    iget-boolean v4, p0, LX/0icX;->A04:Z

    iget-object v9, p0, LX/0icX;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, p0, LX/0icX;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v3, p1

    check-cast v3, LX/0XLY;

    instance-of v0, v3, LX/0VI7;

    if-eqz v0, :cond_3

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beW;

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v8, v0, v10}, LX/0beW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v3

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0bjF;->A00:LX/0bjF;

    iget-object v4, p0, LX/0icX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0G8G;

    iget-object v7, v4, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0, v7}, LX/0bjF;->A05(LX/05iG;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_16

    const-string v1, "ShareVideoHelper"

    const-string v0, "combined record no longer attests; re-rendering before configure"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bWN;->A00:LX/0bWN;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/0bWN;->A02(LX/05iG;Z)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "combined_m2_record_rejected"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v3

    return-object v3

    :cond_16
    iget-object v1, v7, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-nez v0, :cond_18

    sget-object v2, LX/02bw;->A03:LX/02bw;

    :goto_5
    const/4 v0, 0x4

    invoke-static {v4, v6, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v5

    iget-object v8, v4, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0G8G;->A05:Landroid/content/Context;

    const/16 v1, 0x19

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v4, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_18
    sget-object v2, LX/02bw;->A04:LX/02bw;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v0}, LX/0TVW;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/01BU;->Hlh()V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v7}, LX/0ZGZ;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1a

    const-wide v0, 0x811091000b5dd7L

    :goto_7
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0bFi;->A00:LX/0bFi;

    invoke-virtual {v0, v8, v7}, LX/0bFi;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_19
    iput-object v6, p0, LX/0icX;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0icX;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0icX;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0icX;->A04:Z

    iput v10, p0, LX/0icX;->A00:I

    invoke-virtual {v5, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    return-object v3

    :cond_1a
    const-wide v0, 0x81109100065dd2L

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1b
    invoke-virtual {v1, v9, v8}, LX/0beW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :catchall_1
    move-exception v1

    invoke-virtual {v5}, LX/01BU;->EHL()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    throw v1
.end method
