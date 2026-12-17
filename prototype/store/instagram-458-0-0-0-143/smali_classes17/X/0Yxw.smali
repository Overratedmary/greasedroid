.class public abstract LX/0Yxw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 10

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0Rsg;->A00(Lcom/instagram/common/session/UserSession;)I

    sget-object v0, LX/0B2p;->A08:LX/0B2p;

    invoke-static {p0}, LX/0RsU;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/05oB;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const/16 v0, 0x6de

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/019u;

    const-string v8, "_"

    invoke-virtual {v0, v1, v8}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "RETOUCH"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_v1_"

    invoke-static {v0, v6, v8, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Rsg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9500064191L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v7
.end method
