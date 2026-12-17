.class public abstract synthetic LX/0Oit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7d05dac0

    if-eq p1, v0, :cond_2

    const v0, -0x1809bf6f

    if-eq p1, v0, :cond_1

    const v0, 0x6739e93a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIN()LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    const-string v0, "best_of_threads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "date_and_rank_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIN()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "selected_media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
