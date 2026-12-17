.class public final LX/05iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aOo;


# static fields
.field public static final A0F:LX/09vr;


# instance fields
.field public A00:Ljava/io/OutputStream;

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/02dK;

.field public A05:Ljava/io/File;

.field public A06:Z

.field public final A07:LX/0Fgn;

.field public final A08:Z

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/00eP;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/09vr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/09vr;->A00:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/05iE;->A0F:LX/09vr;

    return-void
.end method

.method public constructor <init>(LX/0Fgn;LX/00eP;Ljava/lang/String;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05iE;->A03:J

    iput-object p1, p0, LX/05iE;->A07:LX/0Fgn;

    iput-wide p4, p0, LX/05iE;->A09:J

    iput-object p2, p0, LX/05iE;->A0D:LX/00eP;

    iput-boolean p12, p0, LX/05iE;->A08:Z

    iput-wide p6, p0, LX/05iE;->A0B:J

    iput-object p3, p0, LX/05iE;->A0E:Ljava/lang/String;

    iput-wide p8, p0, LX/05iE;->A0C:J

    iput-wide p10, p0, LX/05iE;->A0A:J

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v3, p0, LX/05iE;->A00:Ljava/io/OutputStream;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cacheDataSinkSync"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/07tu;->A00()V

    :try_start_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, LX/05iE;->A00:Ljava/io/OutputStream;

    iget-object v3, p0, LX/05iE;->A05:Ljava/io/File;

    iput-object v2, p0, LX/05iE;->A05:Ljava/io/File;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/05iE;->A07:LX/0Fgn;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0Fgn;->AVD(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/07tu;->A00()V

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v2, p0, LX/05iE;->A00:Ljava/io/OutputStream;

    iget-object v0, p0, LX/05iE;->A05:Ljava/io/File;

    iput-object v2, p0, LX/05iE;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    throw v1

    :cond_1
    return-void
.end method

.method private A01()V
    .locals 9

    iget-object v0, p0, LX/05iE;->A04:LX/02dK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02dK;

    iget-wide v2, v4, LX/02dK;->A03:J

    iget-wide v0, p0, LX/05iE;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/05iE;->A09:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v2, p0, LX/05iE;->A07:LX/0Fgn;

    iget-object v0, v4, LX/02dK;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v5, v4, LX/02dK;->A02:J

    iget-wide v0, p0, LX/05iE;->A01:J

    add-long/2addr v5, v0

    iget-object v4, p0, LX/05iE;->A0E:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/0Fgn;->HmB(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/05iE;->A05:Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05iE;->A02:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05iE;->A03:J

    iput-object v2, p0, LX/05iE;->A00:Ljava/io/OutputStream;

    return-void
.end method

.method private A02()Z
    .locals 13

    iget-wide v6, p0, LX/05iE;->A0C:J

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/05iE;->A02:J

    const/4 v12, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/05iE;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/05iE;->A06:Z

    :cond_0
    return v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v8, p0, LX/05iE;->A03:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v10

    if-nez v0, :cond_2

    iput-wide v3, p0, LX/05iE;->A03:J

    :cond_2
    cmp-long v0, v1, v6

    if-ltz v0, :cond_3

    invoke-direct {p0}, LX/05iE;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-wide v0, p0, LX/05iE;->A03:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/05iE;->A0A:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    return v5

    :cond_4
    return v12
.end method

.method private A03()Z
    .locals 10

    iget-wide v2, p0, LX/05iE;->A0C:J

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05iE;->A04:LX/02dK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dK;

    iget-wide v5, v0, LX/02dK;->A03:J

    iget-wide v0, p0, LX/05iE;->A01:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/05iE;->A02:J

    add-long/2addr v3, v5

    iget-wide v1, p0, LX/05iE;->A09:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method


# virtual methods
.method public final GgJ(LX/02dK;)V
    .locals 5

    iget-wide v3, p1, LX/02dK;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "exo-opencachedatasink"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/05iE;->A04:LX/02dK;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05iE;->A01:J

    invoke-direct {p0}, LX/05iE;->A01()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/01BW; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/07tu;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/08QI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v0, LX/08QI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LX/05iE;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/08QI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final write([BII)V
    .locals 13

    :try_start_0
    iget-wide v4, p0, LX/05iE;->A09:J

    move-wide v11, v4

    iget-object v9, p0, LX/05iE;->A0D:LX/00eP;

    iget-boolean v10, p0, LX/05iE;->A08:Z

    if-eqz v10, :cond_0

    iget-object v1, p0, LX/05iE;->A07:LX/0Fgn;

    iget-object v0, v9, LX/00eP;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fgn;->ETS(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/05iE;->A0B:J

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move/from16 v7, p3

    if-ge v6, v7, :cond_7

    if-eqz v10, :cond_1

    iget v0, v9, LX/00eP;->A00:I

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/05iE;->A02()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-wide v0, p0, LX/05iE;->A02:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    invoke-direct {p0}, LX/05iE;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    :goto_1
    iget-object v1, p0, LX/05iE;->A07:LX/0Fgn;

    iget-object v0, v9, LX/00eP;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fgn;->ABv(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, LX/05iE;->A00()V

    invoke-direct {p0}, LX/05iE;->A01()V

    :cond_5
    sub-int v0, p3, v6

    int-to-long v7, v0

    iget-wide v2, p0, LX/05iE;->A02:J

    sub-long v0, v11, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/05iE;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_6

    add-int v1, p2, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_6
    add-int/2addr v6, v2

    iget-wide v0, p0, LX/05iE;->A02:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/05iE;->A02:J

    iget-wide v0, p0, LX/05iE;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/05iE;->A01:J

    goto :goto_0

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/08QI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
