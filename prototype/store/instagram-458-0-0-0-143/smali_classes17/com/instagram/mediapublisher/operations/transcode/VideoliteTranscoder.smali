.class public final Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0NAF;)LX/0XyR;
    .locals 13

    const/4 v10, 0x3

    move-object v9, p1

    instance-of v0, p1, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0hzr;

    iget v0, v7, LX/0hzr;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzr;->A00:I

    :goto_0
    iget-object v6, v7, LX/0hzr;->A02:Ljava/lang/Object;

    iget v1, v7, LX/0hzr;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0hzr;

    move-object v8, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0keR;

    iget-object v3, v7, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0cwk;

    iget-object v5, v7, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TIS;

    iget-object v2, v7, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XJU;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0ag5;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/0ag5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/037O;

    if-eqz v1, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v1, LX/037O;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0XJU;->A04:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v6, v5, LX/0TIS;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-nez v6, :cond_2

    iget v11, v1, LX/037O;->A0A:I

    iget v12, v1, LX/037O;->A08:I

    iget-object v9, v2, LX/0XJU;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-instance v6, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object v8, v7

    move-object v10, v7

    move p1, p0

    invoke-direct/range {v6 .. v14}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    :cond_2
    iget-object v2, v2, LX/0XJU;->A09:Ljava/lang/Long;

    iget-object v0, v5, LX/0TIS;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XyR;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0XyR;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v6, v1, LX/0XyR;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v2, v1, LX/0XyR;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0XyR;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_2
    const-string v0, "Transcode produced no results"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, v3, LX/0cwk;->A00:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0keR;->AQo(Ljava/lang/String;)V

    :cond_4
    :goto_1
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/0cwk;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, LX/0WE7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0WE7;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
.end method
