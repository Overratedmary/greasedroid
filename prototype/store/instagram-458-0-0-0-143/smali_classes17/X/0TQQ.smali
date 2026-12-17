.class public final LX/0TQQ;
.super LX/0KKM;
.source ""


# instance fields
.field public A00:LX/0XIs;

.field public A01:Ljava/io/File;

.field public A02:[D


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "keyframe_data_task"

    invoke-static {v0}, LX/0Rwf;->A01(Ljava/lang/String;)LX/0Rwf;

    move-result-object v6

    iget-object v0, p0, LX/0TQQ;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0RFI;->HEk(Ljava/lang/String;)V

    iget-object v0, v6, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v6, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, v2}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, LX/0RFI;->H7P(I)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v10, -0x1

    const-wide/16 v1, -0x1

    goto :goto_3

    :goto_2
    long-to-double v3, v1

    div-double/2addr v3, v8

    invoke-static {v7, v3, v4}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    :cond_2
    invoke-virtual {v6}, LX/0RFI;->AEI()Z

    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v5}, LX/0RFI;->H6y(JI)V

    :goto_3
    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v3

    const-wide v8, 0x412e848000000000L    # 1000000.0

    const/4 v5, 0x1

    cmp-long v0, v3, v10

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v1

    iget-object v0, v6, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_2

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3, v5}, LX/0RFI;->H6y(JI)V

    :cond_4
    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    iget-object v0, v6, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    invoke-static {v6}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    :cond_5
    iget-object v0, v6, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v7}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v0

    iput-object v0, p0, LX/0TQQ;->A02:[D

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v6, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v6}, LX/0RFI;->release()V

    :cond_8
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0RFI;->release()V

    :cond_9
    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TQQ;->A00:LX/0XIs;

    iget-object v1, p0, LX/0TQQ;->A02:[D

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/0XIs;->A0A:[D

    iget-object v0, v0, LX/0XIs;->A07:LX/0aWe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aWe;->A00([D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
