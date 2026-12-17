.class public final LX/0bDg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

.field public A01:LX/02hb;

.field public A02:LX/0NaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    sput-wide v0, LX/0bDg;->A03:J

    return-void
.end method

.method public static final A00(Landroid/media/MediaMetadataRetriever;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const-string v1, "Reel metadata unreadable: width="

    const/16 v4, 0x2f

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0E8F;

    iget v2, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, LX/0E8F;

    iget v3, v11, LX/0E8F;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0E8F;->A00:I

    :goto_0
    iget-object v6, v11, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v11, LX/0E8F;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v11

    goto :goto_0

    :cond_3
    iget-object v7, v11, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    goto :goto_2

    :cond_4
    iget-object v8, v11, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0bDg;->A01:LX/02hb;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/0bDg;->A00:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    const-string v10, "stem_replace_reel"

    sget-wide v12, LX/0bDg;->A03:J

    iput-object v8, v11, LX/0E8F;->A03:Ljava/lang/Object;

    iput v2, v11, LX/0E8F;->A00:I

    sget-object v9, LX/0VZs;->A02:LX/0VZs;

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;LX/06oj;LX/0VZs;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v7, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/0bDg;->A02:LX/0NaO;

    const/16 v2, 0x11

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, v7, v4, v2}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v11, LX/0E8F;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0E8F;->A04:Ljava/lang/Object;

    iput v3, v11, LX/0E8F;->A00:I

    invoke-static {v11, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0YMT;

    iget v5, v6, LX/0YMT;->A03:I

    if-lez v5, :cond_a

    iget v4, v6, LX/0YMT;->A01:I

    if-lez v4, :cond_a

    new-instance v3, LX/08Lo;

    invoke-direct {v3}, LX/08Lo;-><init>()V

    invoke-virtual {v3, v7}, LX/08Lo;->A03(Ljava/lang/String;)V

    iget v0, v6, LX/0YMT;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/06oj;->A0C()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_8
    iput v2, v3, LX/08Lo;->A03:I

    iput v5, v3, LX/08Lo;->A07:I

    iput v4, v3, LX/08Lo;->A04:I

    iget v0, v6, LX/0YMT;->A02:I

    iput v0, v3, LX/08Lo;->A06:I

    const/4 v0, 0x0

    iput v0, v3, LX/08Lo;->A02:I

    iput v2, v3, LX/08Lo;->A01:I

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v3, LX/08Lo;->A0F:LX/08Ln;

    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    iput-object v0, v3, LX/08Lo;->A0G:LX/08Ld;

    invoke-virtual {v3}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v5

    return-object v5

    :cond_9
    const-string v0, "Reel media not in cache"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget v2, v6, LX/0YMT;->A01:I

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
