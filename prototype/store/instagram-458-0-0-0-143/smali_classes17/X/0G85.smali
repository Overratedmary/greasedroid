.class public abstract LX/0G85;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08hj;)LX/0G69;
    .locals 9

    const/16 v0, 0x227

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v0, "PENDING_MEDIA_TYPE_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNINITIALIZED"

    :cond_0
    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->valueOf(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    const-string v0, "PENDING_SHARE_TYPE_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/constants/ShareType;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    const-string v0, "CAMERA_ENTRY_POINT_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v2, LX/07dm;->A6p:LX/07dm;

    :goto_0
    const-string v0, "POST_TYPE_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "USER_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v1, "RUN_COUNT_KEY"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "SUPPRESS_NOTIFICATION_KEY"

    invoke-virtual {p0, v0}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result p0

    new-instance v1, LX/0G69;

    invoke-direct/range {v1 .. v9}, LX/0G69;-><init>(LX/07dm;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v1

    :cond_1
    const-string v0, "OU_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "MANUAL_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "MIGRATION_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "PROTPBUF_LINK_MESSAGE_SENDER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {v0}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/07dm;->A6p:LX/07dm;

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "POST_TYPE_KEY missing from worker Data"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "SHARE_TYPE_KEY missing from worker Data"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "MEDIA_KEY missing from worker Data"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "USER_SESSION_KEY missing from worker Data"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
