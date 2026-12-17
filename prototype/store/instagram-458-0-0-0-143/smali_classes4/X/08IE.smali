.class public final LX/08IE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08IE;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, LX/08ID;->A00:Ljava/util/List;

    iget-object v0, p0, LX/08IE;->A00:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-gtz v0, :cond_5

    const/4 v6, -0x1

    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "oat"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const-string v1, "arm64"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_0
    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08ID;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "base.odex"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_2
    const-string v0, "armeabi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "arm"

    goto :goto_2

    :cond_3
    sget-object v0, LX/08ID;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    goto :goto_1

    :cond_5
    sub-long v2, v4, v6

    cmp-long v0, v2, v13

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v6, v2

    goto :goto_0

    :goto_3
    :try_start_0
    const/high16 v1, 0x10000

    new-array v8, v1, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    sub-int v0, v1, v12

    invoke-virtual {v2, v8, v12, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_7

    add-int/2addr v12, v0

    if-ge v12, v1, :cond_7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    sget-object v11, LX/08ID;->A02:[B

    array-length v10, v11

    sub-int v9, v12, v10

    const/4 v7, 0x0

    :goto_5
    if-gt v7, v9, :cond_d

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v10, :cond_9

    add-int v0, v7, v2

    aget-byte v1, v8, v0

    aget-byte v0, v11, v2

    if-eq v1, v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    add-int/2addr v7, v10

    add-int/lit8 v0, v7, 0x30

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v7

    :goto_7
    if-ge v2, v1, :cond_d

    aget-byte v0, v8, v2

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :goto_8
    if-eq v2, v7, :cond_d

    sub-int/2addr v2, v7

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v7, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_b
    const-string v1, "none"

    :cond_c
    const/4 v2, -0x1

    goto :goto_a

    :catch_0
    :cond_d
    const-string/jumbo v1, "unknown"

    :goto_9
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-lez v0, :cond_c

    sub-long/2addr v4, v2

    cmp-long v0, v4, v13

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    const-wide/32 v2, 0x36ee80

    div-long/2addr v4, v2

    long-to-int v2, v4

    :goto_a
    new-instance v0, LX/0ARJ;

    invoke-direct {v0, v1, v2, v6}, LX/0ARJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/08ID;->A03:LX/0ARJ;

    return-void
.end method
