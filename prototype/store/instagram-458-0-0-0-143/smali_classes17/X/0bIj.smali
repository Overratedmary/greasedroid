.class public final LX/0bIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/05iG;Ljava/lang/String;)LX/0bIj;
    .locals 9

    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/05iG;->A04()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/05iG;->A05()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, LX/05iG;->A1G()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v8, :cond_1

    invoke-static {p0}, LX/05og;->A00(LX/05iG;)J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_6
    new-instance v1, LX/0bIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bIj;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0bIj;->A04:Ljava/lang/String;

    iput v3, v1, LX/0bIj;->A00:I

    iput v4, v1, LX/0bIj;->A01:I

    iput-object v7, v1, LX/0bIj;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0bIj;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0bIj;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/0bIj;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_2

    iget-object v1, p0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_7
    invoke-static {v1}, LX/06BE;->A02(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, LX/05iG;->A12()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/05iG;->A4t:Ljava/lang/String;

    goto :goto_7

    :cond_3
    const-string v1, "unable to read file size"

    invoke-static {v2, v1}, LX/0bIj;->A01(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/05iG;->A1U:LX/05jG;

    iget v1, v2, LX/05jG;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-wide v0, v2, LX/05jG;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object v5, v6

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    const-string v7, "photo"

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    const-string v7, "video"

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_b

    const-string v7, "voice_media"

    goto/16 :goto_2

    :cond_b
    const-string v0, "unexpected media type"

    invoke-static {v1, v0}, LX/0bIj;->A01(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    const-string v7, "unknown"

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, p1}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_type"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_target"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bIj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bIj;

    iget-object v1, p0, LX/0bIj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0bIj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0bIj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bIj;->A00:I

    iget v0, p1, LX/0bIj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bIj;->A01:I

    iget v0, p1, LX/0bIj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bIj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bIj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0bIj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIj;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0bIj;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIj;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0bIj;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bIj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bIj;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0bIj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0bIj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIj;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bIj;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIj;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIj;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
