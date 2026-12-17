.class public final Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/music/download/TrackDownloader;


# direct methods
.method public static final A00(Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;)LX/0jmf;
    .locals 1

    iget-object p0, p0, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mif_disabled"

    :goto_0
    new-instance p0, LX/0jmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jmf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, LX/0Fce;->A03:LX/0Fce;

    invoke-static {v0, p0}, LX/06rK;->A01(LX/0Fce;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "go_dark"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0dgK;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v0, v4, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0SYu;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A00(Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;)LX/0jmf;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v11, v4, LX/0SYu;->A00:I

    invoke-static {v4, v11}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    iget-object v6, p0, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A01:Lcom/instagram/music/download/TrackDownloader;

    iget-object v4, p0, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/0dgK;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/0dgK;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/0dgK;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v5, LX/0evk;

    invoke-direct {v5, v1, v0}, LX/0evk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v11, v6, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0ZXd;

    invoke-direct/range {v3 .. v11}, LX/0ZXd;-><init>(Lcom/instagram/common/session/UserSession;LX/0vAF;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0dgK;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0WKV;

    instance-of v0, v1, LX/0VI0;

    if-eqz v0, :cond_8

    check-cast v1, LX/0VI0;

    iget-object v4, v1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v3, p1, LX/0dgK;->A00:I

    iget v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v2, 0x7530

    const/16 v1, 0x7530

    if-lez v0, :cond_6

    sub-int v1, v0, v3

    :cond_6
    iget-object v0, p1, LX/0dgK;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gtz v0, :cond_7

    const-string v0, "invalid_window"

    new-instance v2, LX/0jmf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jmf;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    new-instance v1, LX/0ckb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ckb;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v3, v1, LX/0ckb;->A01:I

    iput v0, v1, LX/0ckb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jmh;->A00:LX/0ckb;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "unavailable"

    :goto_2
    new-instance v1, LX/0jmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jmf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    if-nez v1, :cond_a

    const-string v0, "network"

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
