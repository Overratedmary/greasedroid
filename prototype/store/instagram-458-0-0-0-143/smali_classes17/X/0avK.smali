.class public abstract LX/0avK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b8i;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "Upload canceled during file preparation"

    if-nez v0, :cond_f

    :try_start_1
    invoke-static {p1}, LX/0bka;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v8, 0x1

    sget-object v7, LX/0J43;->A00:LX/0J43;

    iget-object v0, p0, LX/0b8i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "direct_provenance_"

    invoke-static {p1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0b8i;->A05:Ljava/io/File;

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    iget-object v3, p0, LX/0b8i;->A07:Ljava/util/Set;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v3

    const/4 v4, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {p1}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v5}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/high16 v0, 0x10000

    new-array v1, v0, [B

    :goto_0
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v1, v10, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p0, LX/0b8i;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    :goto_2
    const-string v10, "success"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0b8i;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_6

    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    invoke-static {v5}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromVideo(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v1, "error_native_library_not_loaded"

    const-string v0, ""

    new-instance v8, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v8, v1, v0}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    invoke-static {v9}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v5}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0J43;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "Direct video preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Direct video provenance write failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Direct video source provenance changed since it was prepared"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "Direct video preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    :try_start_9
    const-string v1, "Direct video preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_0
    move-exception v1

    :try_start_e
    iget-boolean v0, p0, LX/0b8i;->A08:Z

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    const-string v1, "DirectVideoProvenance"

    const-string v0, "Story-camera Raven provenance write failed, uploading untagged"

    invoke-static {v1, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    monitor-enter v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v3

    goto :goto_4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :cond_9
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    monitor-enter v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :try_start_14
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v0

    monitor-exit v3

    goto :goto_6

    :cond_a
    :goto_4
    move-object v5, p1

    :cond_b
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0bka;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    return-object v5

    :cond_c
    const-string v0, "Prepared upload file is unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v0, "Upload file is still streaming"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    monitor-exit v3

    :goto_6
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Upload file preparation failed"

    new-instance v0, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
