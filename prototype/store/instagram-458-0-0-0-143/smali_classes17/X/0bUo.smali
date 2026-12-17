.class public final LX/0bUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FIO;

.field public A04:Ljava/lang/String;

.field public A05:LX/0NaO;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:LX/0XDO;


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0ai7;LX/0Xuc;LX/0bUo;)LX/0ai7;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget v0, p2, LX/0Xuc;->A00:I

    invoke-static {p0, v0}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v7, p1, LX/0ai7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v11, p1, LX/0ai7;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v4, v11, v0

    if-lez v4, :cond_0

    add-long v4, v2, v11

    invoke-static {v2, v3, v4, v5}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v4

    sget-object v3, LX/05nj;->A03:LX/05nj;

    new-instance v2, LX/05oH;

    invoke-direct {v2, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-static {v6}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    iput-object v5, v0, LX/05oD;->A03:LX/05oB;

    invoke-static {v4, v2, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :cond_0
    iget v9, p1, LX/0ai7;->A01:I

    iget v10, p1, LX/0ai7;->A00:I

    iget-object v8, p1, LX/0ai7;->A04:LX/0jpN;

    new-instance v6, LX/0ai7;

    invoke-direct/range {v6 .. v12}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p3, LX/0bUo;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickPreview"

    const-string v0, "music failed upload=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/05iG;LX/0FIO;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/05iG;->A55:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(LX/0bUo;)V
    .locals 12

    move-object v6, p0

    iget-object v2, p0, LX/0bUo;->A0D:LX/0XDO;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0XDO;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0XDO;->A01:LX/0FIO;

    invoke-static {v0}, LX/0bOq;->A02(LX/0FIO;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0XDO;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4K:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0XDO;->A01:LX/0FIO;

    sget-object v0, LX/0FIO;->A03:LX/0FIO;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0bUo;->A03:LX/0FIO;

    const/4 v1, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0bUo;->A03:LX/0FIO;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/0bUo;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v7, v2, LX/0XDO;->A00:LX/05iG;

    iget-boolean p0, v2, LX/0XDO;->A03:Z

    invoke-static {v7}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v6, LX/0bUo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v6, LX/0bUo;->A07:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0ifs;

    invoke-direct/range {v3 .. v12}, LX/0ifs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0bUo;->A08:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v3, :cond_7

    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    new-instance v5, LX/0Xuc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Xuc;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Xuc;->A02:Ljava/lang/String;

    iput v0, v5, LX/0Xuc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/0XDO;->A00:LX/05iG;

    iget-object v0, v2, LX/0XDO;->A01:LX/0FIO;

    invoke-static {v1, v0}, LX/0bUo;->A01(LX/05iG;LX/0FIO;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/05iG;LX/0FIO;Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, p2}, LX/0bUo;->A01(LX/05iG;LX/0FIO;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0XDO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XDO;->A00:LX/05iG;

    iput-object p2, v2, LX/0XDO;->A01:LX/0FIO;

    iput-boolean p3, v2, LX/0XDO;->A03:Z

    iput-object v3, v2, LX/0XDO;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0bUo;->A0D:LX/0XDO;

    iput-object v2, p0, LX/0bUo;->A0D:LX/0XDO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XDO;->A01:LX/0FIO;

    if-ne v0, p2, :cond_0

    iget-boolean v0, v1, LX/0XDO;->A03:Z

    if-ne v0, p3, :cond_0

    iget-object v0, v1, LX/0XDO;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v5, p0, LX/0bUo;->A00:I

    :cond_1
    iget-object v0, p0, LX/0bUo;->A08:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0bUo;->A00:I

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0bUo;->A02(LX/0bUo;)V

    return-void
.end method
