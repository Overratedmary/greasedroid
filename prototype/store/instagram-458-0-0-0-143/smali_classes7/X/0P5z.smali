.class public final LX/0P5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbR;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/05oB;

.field public A05:LX/05nj;

.field public A06:LX/0kgZ;

.field public A07:LX/0kgZ;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/net/URL;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:I

.field public A0E:J

.field public A0F:J

.field public A0G:LX/0Cpv;

.field public A0H:LX/0Dif;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/0Dha;

.field public final A0L:LX/0QBk;

.field public final A0M:LX/0kJA;

.field public final A0N:Ljava/util/HashMap;

.field public final A0O:Z

.field public final A0P:LX/0PxH;

.field public final A0Q:LX/0wsO;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/0PxH;LX/0QBk;LX/0kJA;LX/0wsO;Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P5z;->A0P:LX/0PxH;

    iput-object p3, p0, LX/0P5z;->A0M:LX/0kJA;

    iput-boolean p6, p0, LX/0P5z;->A0O:Z

    iput-object p5, p0, LX/0P5z;->A0R:Ljava/lang/String;

    iput-boolean p7, p0, LX/0P5z;->A0T:Z

    iput-boolean p8, p0, LX/0P5z;->A0S:Z

    iput-object p4, p0, LX/0P5z;->A0Q:LX/0wsO;

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/05oB;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, p0, LX/0P5z;->A04:LX/05oB;

    iput-wide v2, p0, LX/0P5z;->A0E:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0P5z;->A02:J

    if-nez p2, :cond_0

    new-instance p2, LX/0Cwr;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p2, p0, LX/0P5z;->A0L:LX/0QBk;

    new-instance v0, LX/0Dha;

    invoke-direct {v0}, LX/0Dha;-><init>()V

    iput-object v0, p0, LX/0P5z;->A0K:LX/0Dha;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0P5z;->A0B:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0P5z;->A0D:I

    return-void
.end method

.method private final A00()V
    .locals 14

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0P5z;->A0I:Z

    if-nez v0, :cond_1d

    iget-object v5, p0, LX/0P5z;->A08:Ljava/io/File;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_0
    throw v0

    :cond_1
    invoke-direct {p0}, LX/0P5z;->A02()V

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v4, p0, LX/0P5z;->A0L:LX/0QBk;

    invoke-interface {v4}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    iget-boolean v0, p0, LX/0P5z;->A0S:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-wide v1, p0, LX/0P5z;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1a()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0P5z;->A0J:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    :cond_4
    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v12, "Required value was null."

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_9

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v1, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget-object v1, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    :try_start_3
    iget-object v1, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v1, :cond_c

    const-string v0, "audio/"

    invoke-static {v1, v0}, LX/0bNq;->A01(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WvW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0WvW;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v2

    :cond_b
    check-cast v7, LX/0WvW;

    if-nez v7, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WvW;

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v7, v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_d
    :goto_4
    :try_start_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v2, :cond_17

    iget-boolean v0, p0, LX/0P5z;->A0C:Z

    const/4 v12, 0x1

    if-nez v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    const-string/jumbo v0, "video/"

    invoke-static {v2, v0}, LX/0bNq;->A01(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvW;

    iget-object v0, v0, LX/0WvW;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v13, 0x0

    if-eqz v12, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WvW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0WvW;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v13, v2

    :cond_12
    check-cast v13, LX/0WvW;

    move-object v8, v13

    if-nez v13, :cond_14

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WvW;

    goto :goto_8

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0WvW;

    iget-object v1, v2, LX/0WvW;->A02:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v2, LX/0WvW;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_7
    check-cast v8, LX/0WvW;

    if-eqz v8, :cond_10

    :cond_14
    :goto_8
    move-object v6, v8

    iput-object v10, p0, LX/0P5z;->A0B:Ljava/util/List;

    goto :goto_a

    :cond_15
    move-object v8, v13

    goto :goto_7

    :cond_16
    const-string v0, ""

    invoke-static {v2, v0}, LX/0bNq;->A01(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0bNq;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No video track exception. Track Info List: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    if-eqz v7, :cond_18

    iget-object v2, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, v7, LX/0WvW;->A00:I

    invoke-static {v1, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_18
    if-eqz v6, :cond_19

    iget-object v2, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, v6, LX/0WvW;->A00:I

    invoke-static {v1, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_19
    iget-object v1, p0, LX/0P5z;->A0K:LX/0Dha;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dha;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dha;->A06:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iput-boolean v3, p0, LX/0P5z;->A0I:Z

    return-void

    :catch_2
    move-exception v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize MediaDemuxerException=%s"

    invoke-static {v0, v1}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1c

    :goto_b
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    const-string v0, "Failed to initialize. path = "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " file length = "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1b
    const-string v3, ""

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgZ;->DDr()J

    move-result-wide v3

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0kgZ;->AEI()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 8

    iget-object v0, p0, LX/0P5z;->A04:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0P5z;->A03:J

    iget-object v0, p0, LX/0P5z;->A04:LX/05oB;

    invoke-virtual {v0, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iput-wide v4, p0, LX/0P5z;->A0F:J

    iget-wide v6, p0, LX/0P5z;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    iput-wide v6, p0, LX/0P5z;->A03:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0P5z;->CW2()LX/0Cpv;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    iput-wide v4, p0, LX/0P5z;->A0F:J

    :cond_1
    iget-wide v2, p0, LX/0P5z;->A03:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s"

    invoke-static {v0, v1}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0P5z;->A03:J

    iget-wide v2, p0, LX/0P5z;->A0F:J

    const-string v0, "End time is lesser than the start time. StartTimeUs : "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", EndTimeUs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A03(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BaseMediaDemuxer"

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(Z)V
    .locals 9

    iget-object v5, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v5, :cond_7

    iget-wide v0, p0, LX/0P5z;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const/4 v6, 0x2

    :cond_0
    invoke-interface {v5, v0, v1, v6}, LX/0kgZ;->H6y(JI)V

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v4, :cond_1

    iget-wide v0, p0, LX/0P5z;->A03:J

    invoke-interface {v4, v0, v1, v6}, LX/0kgZ;->H6y(JI)V

    :cond_1
    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0P5z;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v2, p0, LX/0P5z;->A02:J

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0P5z;->A04:LX/05oB;

    iget-boolean v0, p0, LX/0P5z;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v7

    iget-wide v0, p0, LX/0P5z;->A03:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    iget-wide v7, p0, LX/0P5z;->A02:J

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0P5z;->A02:J

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v0

    iput-wide v0, p0, LX/0P5z;->A0E:J

    add-int/lit8 v6, v6, 0x1

    :cond_5
    int-to-long v3, v6

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0W()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0P5z;->A05:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/0P5z;->AEI()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_6
    iget-wide v3, p0, LX/0P5z;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(J)Z
    .locals 5

    iget-wide v1, p0, LX/0P5z;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P5z;->A04:LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0P5z;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AEI()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0P5z;->A01()V

    invoke-interface {v1}, LX/0kgZ;->AEI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0P5z;->A04:LX/05oB;

    invoke-interface {v1}, LX/0kgZ;->DDr()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0P5z;->A0O:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/05oB;->A0E(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0P5z;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0P5z;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0P5z;->A05:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BTi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0P5z;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Bkk()J
    .locals 4

    invoke-direct {p0}, LX/0P5z;->A00()V

    iget-wide v2, p0, LX/0P5z;->A0F:J

    iget-wide v0, p0, LX/0P5z;->A03:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final BwW()J
    .locals 2

    iget-wide v0, p0, LX/0P5z;->A01:J

    return-wide v0
.end method

.method public final C3M()I
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0P5z;->A0D:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0P5z;->A0H:LX/0Dif;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Dif;->A03(Z)I

    move-result v0

    iput v0, p0, LX/0P5z;->A0D:I

    return v0

    :cond_0
    return v1
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    new-instance v0, LX/08Qg;

    invoke-direct {v0, p0}, LX/08Qg;-><init>(LX/0P5z;)V

    return-object v0
.end method

.method public final CW2()LX/0Cpv;
    .locals 4

    iget-object v0, p0, LX/0P5z;->A0G:LX/0Cpv;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    iget-object v3, p0, LX/0P5z;->A0P:LX/0PxH;

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v3, v0}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0P5z;->A0G:LX/0Cpv;

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getMediaMetadata: Media metadata is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Media metadata is null"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getMediaMetadata: IOException=%s"

    invoke-static {v0, v1}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot extract metadata"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final D4c()J
    .locals 2

    iget-wide v0, p0, LX/0P5z;->A0E:J

    return-wide v0
.end method

.method public final DDm()J
    .locals 2

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgZ;->DDr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DDn()I
    .locals 1

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgZ;->DDn()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DDo()Landroid/media/MediaFormat;
    .locals 8

    const-string v7, "File contents first 50 bytes: "

    iget-object v6, p0, LX/0P5z;->A06:LX/0kgZ;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    invoke-interface {v6}, LX/0kgZ;->DDs()I

    move-result v0

    invoke-interface {v6, v0}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "File exists: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v2, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "File is readable: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "File is writable: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "File size in bytes: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v4

    :cond_0
    const-string v0, "File uri is: "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    move-object v1, v4

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :goto_4
    :try_start_1
    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v1, 0x32

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v4, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0DT1;->A07([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read file contents: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0bNq;->A02(LX/0kgZ;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0bNq;->A02(LX/0kgZ;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0P5z;->A0K:LX/0Dha;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v4
.end method

.method public final DDr()J
    .locals 12

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kgZ;->DDr()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, LX/0P5z;->A05(J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v6, 0x0

    :goto_0
    sget-object v3, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v5, p0, LX/0P5z;->A0R:Ljava/lang/String;

    cmp-long v2, v6, v0

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    move-wide v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0Dg7;->A0G(ZLjava/lang/String;JJJ)V

    return-wide v6

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0P5z;->A04:LX/05oB;

    iget-boolean v2, p0, LX/0P5z;->A0O:Z

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v6, v8, v9, v5}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v3, p0, LX/0P5z;->A03:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_3

    invoke-direct {p0}, LX/0P5z;->A01()V

    iget-object v2, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0kgZ;->DDr()J

    move-result-wide v3

    iget-object v2, p0, LX/0P5z;->A04:LX/05oB;

    invoke-virtual {v2, v6, v3, v4, v5}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-wide v4, p0, LX/0P5z;->A03:J

    sub-long v2, v8, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_0

    :cond_3
    cmp-long v2, v8, v0

    if-gez v2, :cond_4

    move-wide v6, v8

    goto :goto_0

    :cond_4
    const-wide/16 v6, -0x2

    goto :goto_0

    :cond_5
    const-wide/16 v6, -0x1

    return-wide v6
.end method

.method public final E99(JJ)Z
    .locals 3

    iget-object v2, p0, LX/0P5z;->A0H:LX/0Dif;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/0P5z;->A03:J

    add-long/2addr p1, v0

    add-long/2addr p3, v0

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0Dif;->A06(JJ)Z

    move-result v0

    return v0
.end method

.method public final EUA(LX/05nj;)Z
    .locals 1

    invoke-direct {p0}, LX/0P5z;->A00()V

    iget-object v0, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Eeq(J)LX/0kGj;
    .locals 6

    iget-object v2, p0, LX/0P5z;->A0H:LX/0Dif;

    if-nez v2, :cond_0

    sget-object v0, LX/0kGj;->A05:LX/0kGj;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0P5z;->A03:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0Dif;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v2, LX/0Dif;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_3

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    invoke-static {v2, p1, p2}, LX/0Dif;->A02(LX/0Dif;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Dif;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    move-object v4, v3

    :cond_1
    new-instance v0, LX/0kGj;

    invoke-direct {v0, v4, v5}, LX/0kGj;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GqB(Ljava/nio/ByteBuffer;)I
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0P5z;->A06:LX/0kgZ;

    const/4 v12, -0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v1

    iget-object v3, p0, LX/0P5z;->A04:LX/05oB;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0P5z;->A0O:Z

    const/4 v11, 0x1

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v5}, LX/05oB;->A0E(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0P5z;->A00:I

    int-to-long v7, v0

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0W()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x4

    cmp-long v0, v7, v9

    if-gtz v0, :cond_7

    iget-object v3, p0, LX/0P5z;->A05:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v3, v0, :cond_7

    :cond_0
    :goto_0
    const-wide/16 v7, -0x1

    if-eqz v11, :cond_6

    iget-object v0, p0, LX/0P5z;->A04:LX/05oB;

    invoke-virtual {v0, v4, v1, v2, v5}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v2}, LX/0P5z;->A05(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0P5z;->A04:LX/05oB;

    invoke-virtual {v0, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0P5z;->A0K:LX/0Dha;

    iput-wide v1, v0, LX/0Dha;->A02:J

    :cond_1
    :goto_1
    invoke-interface {v6, p1}, LX/0kgZ;->GqC(Ljava/nio/ByteBuffer;)I

    move-result v12

    :cond_2
    :goto_2
    sget-object v4, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v3, p0, LX/0P5z;->A0R:Ljava/lang/String;

    invoke-static {v12}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Dg7;->A06(JLjava/lang/String;Z)V

    :cond_3
    return v12

    :cond_4
    iget-object v5, p0, LX/0P5z;->A0K:LX/0Dha;

    iget-wide v3, v5, LX/0Dha;->A04:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_5

    iput-wide v1, v5, LX/0Dha;->A04:J

    :cond_5
    iput-wide v1, v5, LX/0Dha;->A00:J

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/0P5z;->A0K:LX/0Dha;

    iget-wide v3, v5, LX/0Dha;->A01:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    iput-wide v1, v5, LX/0Dha;->A01:J

    goto :goto_2

    :cond_7
    invoke-direct {p0, v1, v2}, LX/0P5z;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final H6x(J)V
    .locals 5

    iget-wide v0, p0, LX/0P5z;->A03:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/0P5z;->A04:LX/05oB;

    iget-boolean v0, p0, LX/0P5z;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v4, p1, p2, v0}, LX/0kgZ;->H6y(JI)V

    :cond_1
    iget-object v4, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v4, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v4, p1, p2, v0}, LX/0kgZ;->H6y(JI)V

    :cond_3
    return-void
.end method

.method public final H7Q(LX/05nj;I)V
    .locals 14

    const/4 v4, 0x0

    invoke-direct {p0}, LX/0P5z;->A00()V

    iget-object v1, p0, LX/0P5z;->A0N:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, p0, LX/0P5z;->A05:LX/05nj;

    invoke-static {p1, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A09:Ljava/lang/Integer;

    iget-object v6, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v6, :cond_9

    invoke-interface {v6, v1}, LX/0kgZ;->H7P(I)V

    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0kgZ;->H7P(I)V

    :cond_0
    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v2

    iput-wide v2, p0, LX/0P5z;->A01:J

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v4}, LX/0P5z;->A04(Z)V

    iput v4, p0, LX/0P5z;->A00:I

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne p1, v0, :cond_6

    iget-boolean v0, p0, LX/0P5z;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_1
    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    iget-object v9, p0, LX/0P5z;->A0Q:LX/0wsO;

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    if-nez v0, :cond_4

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    iget-object v8, p0, LX/0P5z;->A0L:LX/0QBk;

    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/0P5z;->A0M:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0p()Z

    move-result v13

    const/16 v11, 0x20

    new-instance v7, LX/0Dif;

    invoke-direct/range {v7 .. v13}, LX/0Dif;-><init>(LX/0QBk;LX/0wsO;Ljava/lang/String;IZZ)V

    iput-object v7, p0, LX/0P5z;->A0H:LX/0Dif;

    invoke-virtual {v7, v1}, LX/0Dif;->A05(I)V

    :cond_6
    iget-wide v2, p0, LX/0P5z;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v1, 0x2

    :cond_7
    invoke-interface {v6, v2, v3, v1}, LX/0kgZ;->H6y(JI)V

    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3, v1}, LX/0kgZ;->H6y(JI)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No audio or video track found when setting data source from MediaComposition"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    iput-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A03:Ljava/net/URL;

    iput-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    iput-object v0, p0, LX/0P5z;->A04:LX/05oB;

    return-void
.end method

.method public final HEj(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0P5z;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0P5z;->A08:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void
.end method

.method public final HYQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P5z;->A0C:Z

    return-void
.end method

.method public final Hbm(LX/05oB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0P5z;->A04:LX/05oB;

    return-void
.end method

.method public final HzN(LX/05oB;)V
    .locals 11

    const/4 v5, 0x0

    iput-object p1, p0, LX/0P5z;->A04:LX/05oB;

    invoke-direct {p0}, LX/0P5z;->A02()V

    iget-wide v7, p0, LX/0P5z;->A03:J

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v7, v9

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0P5z;->A0J:Z

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P5z;->A0L:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0P5z;->A0A:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P5z;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0kgZ;->H7P(I)V

    :cond_0
    iput-object v3, p0, LX/0P5z;->A07:LX/0kgZ;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0P5z;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v3}, LX/0kgZ;->release()V

    goto :goto_2

    :cond_3
    :goto_1
    iput-wide v1, p0, LX/0P5z;->A02:J

    invoke-direct {p0, v6}, LX/0P5z;->A04(Z)V

    iput-boolean v5, p0, LX/0P5z;->A0J:Z

    return-void

    :cond_4
    const-string v1, "Cannot initialize peeker after demuxer release"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    iput-object v4, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {v0}, LX/0kgZ;->release()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    instance-of v0, v2, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    if-eqz v0, :cond_6

    throw v2

    :cond_6
    const-string v1, "Failed to initialize and align peeker for updated trim range"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iput-wide v1, p0, LX/0P5z;->A02:J

    invoke-direct {p0, v5}, LX/0P5z;->A04(Z)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "release: mMediaExtractor=%s"

    invoke-static {v0, v1}, LX/0P5z;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5z;->A06:LX/0kgZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgZ;->release()V

    iput-object v1, p0, LX/0P5z;->A06:LX/0kgZ;

    :cond_1
    iget-object v0, p0, LX/0P5z;->A07:LX/0kgZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kgZ;->release()V

    :cond_2
    iput-object v1, p0, LX/0P5z;->A07:LX/0kgZ;

    iget-object v0, p0, LX/0P5z;->A0H:LX/0Dif;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Dif;->A04()V

    :cond_3
    iput-object v1, p0, LX/0P5z;->A0H:LX/0Dif;

    return-void
.end method
