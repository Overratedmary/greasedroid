.class public final LX/0C7G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C7G;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C7G;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A10:LX/0Jv9;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, p1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v1, LX/05mQ;->A0Z:LX/05mQ;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0KLd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/0KLd;->A0A:I

    iget v1, p1, LX/0KLd;->A07:I

    iget v0, p1, LX/0KLd;->A08:I

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0DzV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0S5v;

    invoke-direct {v0, v1}, LX/0S5v;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    const-string v0, "ig_campaign_store"

    invoke-static {v0, p1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0RJ5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_25

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_f

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const-string v2, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedCompositionJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "photo_segments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0TXQ;->A00:LX/0TXQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "unschematizedPhotoSegment"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "video_segments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/08LK;->A00:LX/08LK;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "videoSegments"

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "multiple_audio_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "multipleAudioOverlayTracks"

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "cover_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0TUZ;->A00:LX/0TUZ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    const-string v0, "unschematizedCoverPhoto"

    goto :goto_5

    :sswitch_4
    const-string v2, "adjustments"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_e

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0dsl;->A00:LX/0dsl;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_5
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v0, "pendingMediaKey"

    goto :goto_5

    :sswitch_6
    const-string v0, "video_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x1f

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    invoke-static {p1, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "videoEdits"

    goto :goto_7

    :sswitch_7
    const-string v0, "photo_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05jp;->A00:LX/05jp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    const-string v0, "unschematizedPhotoEdits"

    :goto_5
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "stickers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_e

    invoke-static {p1}, LX/0m1H;->A00(LX/06s3;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_9
    const-string v2, "uuid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_e
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/06QO;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "mediaType"

    :goto_7
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    new-instance v3, LX/06R4;

    invoke-direct {v3}, LX/06R4;-><init>()V

    const-string v0, "uuid"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_11
    iput-object v1, v3, LX/06R4;->A06:Ljava/lang/String;

    const-string v0, "mediaType"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06QO;

    if-eqz v0, :cond_12

    check-cast v1, LX/06QO;

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/06QO;->A05:LX/06QO;

    :cond_13
    iput-object v1, v3, LX/06R4;->A03:LX/06QO;

    const-string v0, "unschematizedPhotoSegment"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06R5;

    if-eqz v0, :cond_14

    check-cast v1, LX/06R5;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v2

    :cond_15
    iput-object v1, v3, LX/06R4;->A02:LX/06R5;

    const-string v0, "videoSegments"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_17
    iput-object v1, v3, LX/06R4;->A0A:Ljava/util/List;

    const-string v0, "videoEdits"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06R2;

    if-eqz v0, :cond_18

    check-cast v1, LX/06R2;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v2

    :cond_19
    iput-object v1, v3, LX/06R4;->A04:LX/06R2;

    const-string v0, "unschematizedPhotoEdits"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05kB;

    if-eqz v0, :cond_1a

    check-cast v1, LX/05kB;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v2

    :cond_1b
    iput-object v1, v3, LX/06R4;->A00:LX/05kB;

    const-string v0, "multipleAudioOverlayTracks"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1d
    iput-object v1, v3, LX/06R4;->A08:Ljava/util/List;

    const-string v0, "stickers"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1f
    iput-object v1, v3, LX/06R4;->A09:Ljava/util/List;

    const-string v0, "adjustments"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v2

    :cond_21
    iput-object v1, v3, LX/06R4;->A07:Ljava/util/List;

    const-string v0, "unschematizedCoverPhoto"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06R6;

    if-eqz v0, :cond_22

    check-cast v1, LX/06R6;

    if-nez v1, :cond_23

    :cond_22
    move-object v1, v2

    :cond_23
    iput-object v1, v3, LX/06R4;->A01:LX/06R6;

    const-string v0, "pendingMediaKey"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    move-object v2, v1

    :cond_24
    iput-object v2, v3, LX/06R4;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v1, "JSON string for UnifiedComposition should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/util/Pair;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/08NB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08LL;->A00:LX/08LL;

    invoke-virtual {v0, p1}, LX/08LL;->A04(LX/08NB;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/04QU;->A00(LX/06s2;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast p1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Tqx;->A00(LX/06s2;Lcom/instagram/model/people/PeopleTag;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/006J;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/006J;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast p1, LX/06R7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S0R;->A00(LX/06s2;LX/06R7;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    check-cast p1, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/06bO;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoElement;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    check-cast p1, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/07BT;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselOverlayElement;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/0VF1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0TqS;->A00(LX/06s2;LX/0VF1;Z)V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bdi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".boost_stripped"

    invoke-static {v0, p1, v1}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bdi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".boost_stripped"

    invoke-static {v0, p1, v1}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bdi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".boost_stripped"

    invoke-static {v0, p1, v1}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_28

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    :cond_27
    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_28
    return-object v4

    :pswitch_1c
    check-cast p1, LX/0VvU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VvU;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwc;

    iget-object v3, v0, LX/0Vwc;->A00:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0JrI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    return-object v2

    :pswitch_1f
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A11:LX/0Jv8;

    return-object v0

    :pswitch_20
    check-cast p1, LX/08Kt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08Kt;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    const-string v0, "-1"

    return-object v0

    :pswitch_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0W0x;->A07:LX/0W0x;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lGZ;

    invoke-direct {v0, p1}, LX/0lGZ;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    check-cast p1, LX/0YIR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YIR;->A02:LX/07a9;

    iget-wide v2, p1, LX/0YIR;->A00:J

    iget-wide v4, p1, LX/0YIR;->A01:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04nN;

    invoke-direct {v0, v1}, LX/04nN;-><init>(I)V

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0jrL;

    sget-object v0, LX/04lP;->A0F:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0jrL;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0jrL;

    sget-object v0, LX/03CN;->$redex_init_class:LX/03CN;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    sget-object v0, LX/03CY;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03CZ;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    iget-wide v4, v0, LX/03CZ;->A00:J

    iget-object v2, v0, LX/03CZ;->A01:LX/1aCn;

    new-instance v0, LX/03Cn;

    invoke-direct/range {v0 .. v5}, LX/03Cn;-><init>(Landroid/content/Context;LX/1aCn;LX/0d4D;J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4be8ecf3 -> :sswitch_0
        -0x203bc11c -> :sswitch_1
        0x36f3bb -> :sswitch_9
        0x950dae0 -> :sswitch_2
        0xaa90faa -> :sswitch_3
        0x4525c0a6 -> :sswitch_4
        0x50b95edc -> :sswitch_5
        0x51ca42e5 -> :sswitch_6
        0x5547075c -> :sswitch_7
        0x5b4c1ed6 -> :sswitch_8
        0x73a026b5 -> :sswitch_a
    .end sparse-switch
.end method
