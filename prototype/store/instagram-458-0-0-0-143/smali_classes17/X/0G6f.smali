.class public final LX/0G6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mat;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04iT;

.field public A03:LX/0Wrd;

.field public A04:Ljava/io/File;


# virtual methods
.method public final BUG()LX/03dl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUe()LX/03dl;
    .locals 3

    const-string v2, "Content-Type"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03dl;

    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final GTU(JJ)V
    .locals 4

    iget-object v3, p0, LX/0G6f;->A03:LX/0Wrd;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/0Wrd;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wrd;->A01:Z

    iget-object v0, v3, LX/0Wrd;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GhF()Ljava/io/InputStream;
    .locals 7

    new-instance v6, LX/0G64;

    invoke-direct {v6, p0}, LX/0G64;-><init>(LX/0G6f;)V

    iget-object v2, p0, LX/0G6f;->A02:LX/04iT;

    iget-wide v3, p0, LX/0G6f;->A01:J

    iget-wide v0, p0, LX/0G6f;->A00:J

    invoke-interface {v2, v3, v4}, LX/04iT;->FA6(J)V

    iget-object v5, p0, LX/0G6f;->A04:Ljava/io/File;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0G5W;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    iput-wide v0, v2, LX/0G5W;->A00:J

    const-string v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/0G5W;->A01:Ljava/io/RandomAccessFile;

    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04kD;

    invoke-direct {v0, v6, v2}, LX/04kD;-><init>(LX/04iT;Ljava/io/InputStream;)V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, v2, LX/0G5W;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1
.end method

.method public final getContentLength()J
    .locals 2

    iget-wide v0, p0, LX/0G6f;->A00:J

    return-wide v0
.end method
