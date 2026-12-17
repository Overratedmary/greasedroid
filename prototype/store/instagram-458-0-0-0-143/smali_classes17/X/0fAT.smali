.class public final LX/0fAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A00:Ljava/util/EnumSet;

    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0F4E;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, LX/0F4E;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v6, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf000258d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/05iG;->A6L:Z

    iget-object v4, v6, LX/05iG;->A55:Ljava/lang/String;

    const-string v3, "UploadCoverImageStep"

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/05iG;->A6d:Z

    if-nez v0, :cond_3

    iget v0, v6, LX/05iG;->A06:I

    :goto_0
    invoke-static {v4, v0}, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v5, v6, LX/05iG;->A6M:Z

    iput-object v0, v6, LX/05iG;->A4L:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v2, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    const/16 v0, 0x455

    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/0G8G;I)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {p1, v2, v0, p2, v1}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Cover photo recovery failed: frame extraction returned null"

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf000158d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Gallery cover photo missing, falling back to video frame 0"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Cover photo recovery failed: video file not available"

    goto :goto_2

    :cond_5
    const-string v0, "Gallery cover photo missing, fallback disabled"

    :goto_2
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811189000063b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/08NI;->A04:LX/08NI;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v2, v0, v1}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_7
    iget-object v1, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_8
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadCoverImage"

    return-object v0
.end method
