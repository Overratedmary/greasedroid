.class public final Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:LX/08ao;


# direct methods
.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    const/16 v3, 0x31

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E4D;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0E4D;

    iget v0, v9, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v9, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0E4D;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0E4D;

    invoke-direct {v9, v6, v4, v3}, LX/0E4D;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v4, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v11, :cond_d

    iget-object v2, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/08ao;

    invoke-static {v5}, LX/0F97;->A00(LX/0G8G;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v4, v1, v0}, LX/0kjM;->GzC(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x2

    new-instance v15, LX/0cb2;

    invoke-direct {v15, v4, v2}, LX/0cb2;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0F4I;->A00:LX/0F4I;

    iget-object v1, v5, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v10, v1, v4, v0}, LX/0F4I;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/009z;

    move-result-object p2

    sget-object v13, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v1, v5}, LX/0G89;->A00(Lcom/instagram/common/session/UserSession;LX/0G8G;)LX/0F65;

    move-result-object v14

    iget-object v12, v11, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget-boolean v0, v4, LX/05iG;->A75:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v11, v0, :cond_3

    invoke-virtual {v4}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object p1

    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v2}, LX/0F8I;-><init>(I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v22}, LX/0G2u;->A04(LX/0F8I;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0H43;

    move-result-object v3

    :goto_1
    iget v2, v4, LX/05iG;->A09:I

    iget-object v1, v4, LX/05iG;->A4T:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, LX/0H46;

    invoke-direct {v0, v5}, LX/0H46;-><init>(LX/0G8G;)V

    iput-object v5, v9, LX/0E4D;->A01:Ljava/lang/Object;

    iput v7, v9, LX/0E4D;->A00:I

    move/from16 p2, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_3
    iget-object v2, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, LX/05iG;->A4X:Ljava/lang/String;

    invoke-static {v1, v3, v4, v0}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v0

    new-instance v3, LX/0H43;

    invoke-direct {v3, v0, v2}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    goto :goto_1

    :cond_4
    iget-object v5, v9, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0WKZ;

    instance-of v0, v2, LX/0VIX;

    if-eqz v0, :cond_6

    check-cast v2, LX/0VIX;

    iget-object v2, v2, LX/0VIX;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :goto_2
    iget-object v2, v5, LX/0G8G;->A07:LX/05iG;

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/08ao;

    invoke-interface {v0, v3, v2}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    invoke-static {v3}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v2, LX/0VIr;

    if-eqz v0, :cond_7

    check-cast v2, LX/0VIr;

    iget-object v2, v2, LX/0VIr;->A00:Ljava/lang/Throwable;

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "audio"

    invoke-virtual {v1, v5, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/0G8G;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0VJ0;

    if-eqz v0, :cond_b

    check-cast v2, LX/0VJ0;

    iget-object v2, v2, LX/0VJ0;->A00:LX/0au3;

    iget-object v3, v5, LX/0G8G;->A07:LX/05iG;

    iget-boolean v0, v3, LX/05iG;->A75:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/05iG;->A3N:Ljava/lang/Long;

    :cond_9
    iget-object v0, v2, LX/0au3;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A5G:Ljava/lang/String;

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v2, LX/0au3;->A08:Ljava/util/Collection;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad7;

    iget-wide v0, v0, LX/0ad7;->A00:J

    add-long/2addr v7, v0

    goto :goto_3

    :cond_a
    iget-object v2, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/08ao;

    const-wide/16 v5, -0x1

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-interface/range {v2 .. v8}, LX/0kjM;->GzD(LX/05iG;Ljava/util/Map;JJ)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1A:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "Pre-upload cancelled"

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v1, v2, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iget-object v0, v5, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v1, v4}, LX/0kjM;->GzA(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "audioClipInfo required for audio upload"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p0, p2, v3}, LX/0E4D;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZUP;->A00:Ljava/util/EnumSet;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0E4D;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, LX/0G8G;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/0H78;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0G8G;->A08:LX/08ao;

    iget-object v0, p1, LX/0G8G;->A07:LX/05iG;

    invoke-interface {v1, v0}, LX/0kjM;->GzU(LX/05iG;)V

    :cond_4
    return-object v2

    :cond_5
    sget-object v2, LX/0H8I;->A00:LX/0H8I;

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadAudio"

    return-object v0
.end method
