.class public abstract LX/0lkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0lkS;->A00:LX/02be;

    return-void
.end method

.method public static final A00(LX/0kur;Ljava/io/File;Ljava/io/InputStream;J)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/high16 v0, 0x10000

    new-array v7, v0, [B

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0kur;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, v7}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v0, v2

    add-long/2addr v4, v0

    cmp-long v0, v4, p3

    if-gtz v0, :cond_2

    invoke-virtual {v3, v7, v6, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return v1

    :cond_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return v6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
