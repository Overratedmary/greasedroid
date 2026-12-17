.class public abstract LX/0RG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;)LX/0YIP;
    .locals 5

    sget v0, LX/0RG1;->A07:I

    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_1

    const v0, 0x38b73479

    if-ne v1, v0, :cond_3

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const-string v0, "r"

    invoke-virtual {v3, p0, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RG1;->A02(Ljava/nio/channels/FileChannel;)LX/0YIP;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_8
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RG1;->A02(Ljava/nio/channels/FileChannel;)LX/0YIP;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_3
    return-object v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    return-object v4
.end method

.method public static final A01(Landroid/net/Uri;LX/0Cpv;Ljava/util/Set;)LX/0YMW;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0Cpv;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    :cond_1
    iget-object v2, p1, LX/0Cpv;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :cond_3
    iget-object v1, p1, LX/0Cpv;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    sget-object v5, LX/018H;->A00:LX/018H;

    new-instance v4, LX/0YMW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0YMW;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0YMW;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0YMW;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0YMW;->A03:Ljava/util/Set;

    iput-boolean v0, v4, LX/0YMW;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object v4

    :cond_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJ5;

    invoke-static {v4, v0}, LX/0RG0;->A03(LX/0YMW;LX/0RJ5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0RG0;->A00(Landroid/net/Uri;)LX/0YIP;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0YMW;->A00:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v0, LX/0YIP;->A00:Ljava/lang/String;

    :cond_a
    iget-object v2, v4, LX/0YMW;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0YIP;->A01:Ljava/lang/String;

    :cond_b
    iget-object v1, v4, LX/0YMW;->A02:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0YIP;->A02:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v4, LX/0YMW;->A04:Z

    new-instance p0, LX/0YMW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0YMW;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0YMW;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0YMW;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0YMW;->A03:Ljava/util/Set;

    iput-boolean v0, p0, LX/0YMW;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0RJ5;

    invoke-static {v4, v1}, LX/0RG0;->A03(LX/0YMW;LX/0RJ5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/0RG0;->A03(LX/0YMW;LX/0RJ5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    iget-object v4, p0, LX/0YMW;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0YMW;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0YMW;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0YMW;->A04:Z

    new-instance v1, LX/0YMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YMW;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0YMW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YMW;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0YMW;->A03:Ljava/util/Set;

    iput-boolean v0, v1, LX/0YMW;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/net/Uri;)LX/0Cpv;
    .locals 4

    sget-object v2, LX/013E;->A00:Landroid/app/Application;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Cpt;

    invoke-direct {v0, v2, v1}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, p0}, LX/0Cpt;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception occurred when reading video metadata"

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/0YMW;LX/0RJ5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YMW;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0YMW;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0YMW;->A00:Ljava/lang/String;

    return-object v0
.end method
