.class public final LX/0bFE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0ax6;


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0DKQ;

.field public final A05:LX/0cdS;

.field public final A06:LX/0DMz;

.field public final A07:LX/0DNi;

.field public final A08:LX/0DO1;

.field public final A09:Ljava/io/File;

.field public final A0A:Ljava/util/concurrent/ExecutorService;

.field public final A0B:Z

.field public final A0C:LX/0cdS;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public volatile A0E:LX/0SEL;

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ax6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bFE;->A0G:LX/0ax6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/util/SortedSet;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bFE;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0bFE;->A09:Ljava/io/File;

    iput-object p2, p0, LX/0bFE;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bFE;->A0B:Z

    if-nez p4, :cond_0

    sget-object p4, LX/018H;->A00:LX/018H;

    :cond_0
    iput-object p4, p0, LX/0bFE;->A02:Ljava/util/Set;

    if-eqz v0, :cond_1

    const v2, 0x6e1b74e4

    const/4 v1, 0x3

    new-instance v0, LX/03mx;

    invoke-direct {v0, v2, v1, v4, v4}, LX/03mx;-><init>(IIZZ)V

    :goto_0
    iput-object v0, p0, LX/0bFE;->A0A:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-instance v0, LX/0DMz;

    invoke-direct {v0, v1, v1}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iput-object v0, p0, LX/0bFE;->A06:LX/0DMz;

    new-instance v0, LX/0DNi;

    invoke-direct {v0, p1, v1, v1, v4}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    iput-object v0, p0, LX/0bFE;->A07:LX/0DNi;

    invoke-static {v3}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v0

    iput-object v0, p0, LX/0bFE;->A08:LX/0DO1;

    new-instance v0, LX/0DKQ;

    invoke-direct {v0, v1}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0bFE;->A04:LX/0DKQ;

    new-instance v0, LX/0cdS;

    invoke-direct {v0, p0, v4}, LX/0cdS;-><init>(LX/0bFE;I)V

    iput-object v0, p0, LX/0bFE;->A05:LX/0cdS;

    new-instance v0, LX/0cdS;

    invoke-direct {v0, p0, v3}, LX/0cdS;-><init>(LX/0bFE;I)V

    iput-object v0, p0, LX/0bFE;->A0C:LX/0cdS;

    return-void

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0keR;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0bFE;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0bFE;->A0F:Z

    if-eqz v0, :cond_0

    const-string v1, "KaraokeBleepAudioConcatInteractor"

    const-string v0, "transcodeBleep called after release"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v8, v1, LX/0bFE;->A03:Landroid/content/Context;

    iget-object v5, v1, LX/0bFE;->A09:Ljava/io/File;

    iget-object v0, v1, LX/0bFE;->A0A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0bFE;->A0C:LX/0cdS;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0bFE;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111480000628bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v2, 0x0

    new-instance v7, LX/0DNi;

    invoke-direct {v7, v8, v2, v2, v3}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    invoke-static {v11}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v6

    new-instance v9, LX/0DKQ;

    invoke-direct {v9, v2}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0Cwr;->Ab1()LX/0kgZ;

    move-result-object v4

    if-eqz v16, :cond_1

    :try_start_0
    invoke-static {v5}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v4, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwS;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/0WwS;->A01:Landroid/media/MediaFormat;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v1, v0, v3}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v1, v0, v3}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v4}, LX/0kgZ;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0kgZ;->release()V

    throw v0

    :cond_1
    invoke-static {v5}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v4, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwS;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0WwS;->A01:Landroid/media/MediaFormat;

    goto :goto_2

    :cond_2
    move-object v15, v2

    :goto_1
    invoke-interface {v4}, LX/0kgZ;->release()V

    :goto_2
    if-eqz v15, :cond_5

    const-string v14, "sample-rate"

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const-string v13, "bitrate"

    invoke-virtual {v15, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v1, "channel-count"

    invoke-virtual {v15, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    new-instance v10, LX/0DRp;

    invoke-direct {v10}, LX/0DRp;-><init>()V

    const-string v0, "karaoke_bleep"

    invoke-static {v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0ax6;->A00(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, LX/0DRp;->A0F:Ljava/io/File;

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v15, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v15, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v13, v1, v14}, LX/0DSp;-><init>(III)V

    iput-object v0, v10, LX/0DRp;->A0E:LX/0DSp;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0DRp;->A08:LX/0PsX;

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    new-instance v0, LX/0TGW;

    invoke-direct {v0, v12}, LX/0TGW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0, v10}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    iput-boolean v11, v10, LX/0DRp;->A0M:Z

    new-instance v1, LX/029w;

    invoke-direct {v1}, LX/029w;-><init>()V

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v10}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, v1, LX/029w;->A0H:LX/0DS1;

    iput-object v8, v1, LX/029w;->A00:Landroid/content/Context;

    new-instance v0, LX/0bjK;

    invoke-direct {v0}, LX/0bjK;-><init>()V

    iput-object v0, v1, LX/029w;->A0D:LX/0bjK;

    iput-object v9, v1, LX/029w;->A06:LX/0nX7;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v1, LX/029w;->A0F:LX/0Ps2;

    new-instance v0, LX/0DN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/029w;->A0E:LX/0jwM;

    iput-object v7, v1, LX/029w;->A08:LX/0QBk;

    invoke-virtual {v1}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    if-eqz v16, :cond_3

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    :cond_4
    const-string v0, "mediaFormatInvalid - hasSampleRate: "

    invoke-static {v0, v5}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasBitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasChannelCount: "

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    invoke-static {v0, v1, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    const-string v1, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaFormatIsNull"

    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
