.class public final LX/0Dej;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/HashMap;

.field public static final A05:Ljava/util/WeakHashMap;

.field public static volatile A06:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public volatile A01:LX/0Nhq;

.field public volatile A02:Ljava/lang/String;

.field public volatile A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Dej;->A05:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Dej;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0Dej;Ljava/lang/String;)LX/0Dej;
    .locals 3

    sget-object v2, LX/0Dej;->A05:Ljava/util/WeakHashMap;

    move-object v1, v2

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0Dej;->A02(Ljava/lang/String;)LX/0Dej;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dej;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0Dej;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    const/4 v4, 0x0

    if-lt v1, v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v1, LX/0Dej;->A05:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0Dej;->A02(Ljava/lang/String;)LX/0Dej;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_3

    sget-object v2, LX/0Dej;->A06:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, LX/0Dej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Dej;->A01:LX/0Nhq;

    iput-object p0, v1, LX/0Dej;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Dej;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Dej;->A00(LX/0Dej;Ljava/lang/String;)LX/0Dej;

    move-result-object v0

    if-ne v0, v1, :cond_3

    :try_start_1
    new-instance v0, LX/0Pjb;

    invoke-direct {v0, v1}, LX/0Pjb;-><init>(LX/0Dej;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v1, p0, v3}, LX/0Dej;->A05(LX/0Dej;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    :try_start_2
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v0, v1, [B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/0Dej;->A06([B)[B

    move-result-object v0

    new-instance v2, LX/0Nhq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nhq;->A01:[B

    iput v1, v2, LX/0Nhq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, LX/0Dej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dej;->A01:LX/0Nhq;

    iput-object v4, v1, LX/0Dej;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Dej;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Dej;->A00(LX/0Dej;Ljava/lang/String;)LX/0Dej;

    move-result-object v0

    :cond_3
    invoke-static {v0, p0, v3}, LX/0Dej;->A05(LX/0Dej;Ljava/lang/String;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    :cond_4
    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)LX/0Dej;
    .locals 2

    sget-object v0, LX/0Dej;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Dej;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Dej;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0Dej;

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final A03()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0Dej;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dej;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/0Okp;->A03:LX/0Okp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Okp;->A02:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/0Okp;->A00:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/0Okp;->A01:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Dej;->A02:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v1, p0, LX/0Dej;->A01:LX/0Nhq;

    if-nez v1, :cond_4

    iget-object v6, p0, LX/0Dej;->A02:Ljava/lang/String;

    :cond_3
    :goto_0
    if-nez v6, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget v5, v1, LX/0Nhq;->A00:I

    const/4 v0, 0x1

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    const/4 v6, 0x0

    :try_start_1
    iget-object v0, v1, LX/0Nhq;->A01:[B

    invoke-virtual {v4, v0}, Ljava/util/zip/Inflater;->setInput([B)V

    new-array v3, v5, [B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_7

    sub-int v0, v5, v2

    invoke-virtual {v4, v3, v2, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v2, v1

    goto :goto_1
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    goto :goto_0

    :cond_7
    :try_start_2
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v6, v0

    goto :goto_0

    :catch_0
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    goto :goto_0

    :cond_8
    invoke-static {p0, v6}, LX/0Dej;->A04(LX/0Dej;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A04(LX/0Dej;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Dej;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dej;->A03:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A05(LX/0Dej;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Dej;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0Dej;->A04(LX/0Dej;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    sget-object v1, LX/0Okp;->A03:LX/0Okp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Okp;->A02:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, LX/0Okp;->A00:LX/0Ldy;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Okp;->A00:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Okp;->A01:LX/0Ldy;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06([B)[B
    .locals 4

    const/4 v0, 0x1

    new-instance v3, Ljava/util/zip/Deflater;

    invoke-direct {v3, v0, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x40

    new-array v2, v0, [B

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1

    array-length v0, v2

    if-ne v1, v0, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    array-length v0, v2

    if-eq v1, v0, :cond_2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, LX/0Dej;->A03()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v3, LX/0Okp;->A03:LX/0Okp;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Okp;->A00:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Okp;->A01:LX/0Ldy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Okp;->A02:LX/0Ldy;

    invoke-virtual {v0, p0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(LX/0Dej;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    iget v1, p0, LX/0Dej;->A00:I

    iget v0, p1, LX/0Dej;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Dej;->A01:LX/0Nhq;

    iget-object v2, p1, LX/0Dej;->A01:LX/0Nhq;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eq v3, v2, :cond_0

    iget v1, v3, LX/0Nhq;->A00:I

    iget v0, v2, LX/0Nhq;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0Nhq;->A01:[B

    iget-object v0, v2, LX/0Nhq;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0Dej;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p1}, LX/0Dej;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_2
    return v5
.end method
