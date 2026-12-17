.class public final LX/0EyW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/util/LruCache;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QAp;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0EyW;->A04:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0EyW;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V
    .locals 11

    iget-object v0, p0, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A04:LX/08xv;

    const/4 v9, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "FAILED_REQUEST"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "error"

    iget-object v1, v4, LX/08xv;->A0D:LX/07ke;

    iget-wide v2, v4, LX/08xv;->A01:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "lyrics_fetch_failed"

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v9

    invoke-virtual/range {v1 .. v10}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iput-object v9, p0, LX/0EyW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0EyW;->A02:LX/0QAp;

    if-eqz v0, :cond_0

    iput-object v9, p0, LX/0EyW;->A02:LX/0QAp;

    invoke-interface {v0, p1}, LX/0QAp;->Fn3(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "NO_LYRICS"

    goto :goto_1

    :cond_2
    const-string v0, "DISABLED"

    goto :goto_1

    :cond_3
    move-object v3, v9

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0QAp;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    iput-object v5, p0, LX/0EyW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0EyW;->A02:LX/0QAp;

    iget-object v3, p0, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v5, v7}, LX/0EyW;->A00(LX/0EyW;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v5, v7}, LX/0EyW;->A00(LX/0EyW;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    sget-object v2, LX/0EyW;->A04:Landroid/util/LruCache;

    iget-object v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, -0x6c544eee

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/066S;

    if-eqz v4, :cond_3

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v3, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v0, LX/08xv;->A01:J

    const-string/jumbo v0, "lyrics_return_cached"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iput-object v5, p0, LX/0EyW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0EyW;->A02:LX/0QAp;

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/0EyW;->A02:LX/0QAp;

    invoke-interface {v0, v4}, LX/0QAp;->Fn4(LX/066S;)V

    return-void

    :cond_3
    iget-object v6, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v6, p0, LX/0EyW;->A03:Ljava/lang/String;

    iget-object v5, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v3, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v0, LX/08xv;->A01:J

    const-string/jumbo v0, "lyrics_network_request_start"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v4, v6, v5}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0DEm;

    invoke-direct {v0, v6, p0, v7}, LX/0DEm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0EyW;->A00:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
