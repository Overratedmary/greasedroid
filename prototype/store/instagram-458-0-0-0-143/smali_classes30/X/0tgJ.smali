.class public final LX/0tgJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/ParcelFileDescriptor;

.field public A02:Landroid/os/ParcelFileDescriptor;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Thread;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:Ljava/lang/Integer;

.field public volatile A08:Z


# virtual methods
.method public final A00()Landroid/os/ParcelFileDescriptor;
    .locals 7

    iget-object v1, p0, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0tgJ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    aget-object v0, v4, v5

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    sget v1, Landroid/system/OsConstants;->F_SETFL:I

    sget v0, Landroid/system/OsConstants;->O_NONBLOCK:I

    invoke-static {v2, v1, v0}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, p0, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, p0, LX/0tgJ;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0tgJ;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_0
    iget-object v0, p0, LX/0tgJ;->A02:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_1
    aget-object v0, v4, v3

    iput-object v0, p0, LX/0tgJ;->A02:Landroid/os/ParcelFileDescriptor;

    aget-object v0, v4, v5

    iput-object v0, p0, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    aget-object v0, v4, v3

    return-object v0

    :cond_2
    :try_start_4
    array-length v1, v4

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v0, v4, v3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    monitor-exit v2

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "RecognizerAudioFeed"

    const-string v0, "Could not make the audio pipe non-blocking"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v1, v4

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v0, v4, v3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "RecognizerAudioFeed"

    const-string v0, "Could not create the audio pipe"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_4
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
