.class public final LX/0ZXd;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0vAF;

.field public final synthetic A02:Lcom/instagram/music/download/TrackDownloader;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0vAF;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iput-object p4, p0, LX/0ZXd;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ZXd;->A02:Lcom/instagram/music/download/TrackDownloader;

    iput-object p1, p0, LX/0ZXd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ZXd;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ZXd;->A01:LX/0vAF;

    iput-boolean p8, p0, LX/0ZXd;->A07:Z

    iput-object p6, p0, LX/0ZXd;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0ZXd;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5b

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0ZXd;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v7, p0, LX/0ZXd;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v5, p0, LX/0ZXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ZXd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ZXd;->A01:LX/0vAF;

    iget-boolean v10, p0, LX/0ZXd;->A07:Z

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJZ;->A00:LX/0VJZ;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "music/original_sound_audio_assets/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    :try_start_0
    const-string v2, "original_media_ids"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-virtual {v0}, LX/06s2;->A0q()V

    invoke-virtual {v0, v3}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06s2;->A0n()V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ReelApiUtil.createOriginalSoundRequestTask"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0ZXd;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ZXd;->A02:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0ZXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZXd;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0ZXd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ZXd;->A01:LX/0vAF;

    iget-boolean v10, p0, LX/0ZXd;->A07:Z

    sget-object v0, LX/0CDz;->A02:LX/0CDz;

    invoke-virtual {v0, v5, v2, v1}, LX/0CDz;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v9, 0x0

    :goto_1
    new-instance v4, LX/0Yx5;

    invoke-direct/range {v4 .. v10}, LX/0Yx5;-><init>(Lcom/instagram/common/session/UserSession;LX/0vAF;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/0E6d;->A1P(LX/0aa8;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    const/4 v3, 0x0

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fetchMusicAssetModel failed: no audio id provided"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ZXd;->A01:LX/0vAF;

    invoke-interface {v0}, LX/0vAF;->FPZ()V

    return-void
.end method
