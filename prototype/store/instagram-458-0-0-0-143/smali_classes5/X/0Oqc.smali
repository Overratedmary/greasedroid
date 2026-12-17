.class public final LX/0Oqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa6;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/proc/pressure/memory"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Oqc;->A00:Z

    return-void
.end method


# virtual methods
.method public final ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V
    .locals 8

    iget-boolean v0, p0, LX/0Oqc;->A00:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0JoY;

    if-eqz v0, :cond_5

    check-cast p1, LX/0JoY;

    :try_start_0
    const-string v0, "/proc/pressure/memory"

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x200
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v3, v2, [B

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    rsub-int v0, v1, 0x200

    invoke-virtual {v6, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-gtz v1, :cond_1

    filled-new-array {v5, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v1}, Ljava/lang/String;-><init>([BII)V

    const-string v1, "\n"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    if-lez v3, :cond_3

    aget-object v2, v4, v7

    const/4 v0, 0x1

    if-le v3, v0, :cond_4

    aget-object v1, v4, v0

    const/4 v0, 0x2

    if-le v3, v0, :cond_2

    aget-object v5, v4, v0

    :cond_2
    :goto_1
    filled-new-array {v2, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v2, v5

    :cond_4
    move-object v1, v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iput-object v0, p1, LX/0JoY;->A09:[Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oqc;->A00:Z

    return-void

    :cond_5
    return-void
.end method

.method public final HuN()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
