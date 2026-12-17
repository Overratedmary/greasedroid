.class public final LX/0CTk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:Ljava/util/HashSet;


# instance fields
.field public A00:J

.field public A01:LX/0CTp;

.field public A02:LX/0CU0;

.field public A03:LX/0Arq;

.field public A04:LX/0MMT;

.field public A05:LX/0MMU;

.field public A06:LX/0V5F;

.field public A07:LX/0iZx;

.field public A08:LX/0QBm;

.field public final A09:LX/0CSO;

.field public final A0A:LX/0CTL;

.field public final A0B:LX/0CS1;

.field public volatile A0C:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0D:LX/0fNe;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0CTk;->A0G:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LX/0CSO;LX/0CS1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CTk;->A0E:Ljava/lang/Integer;

    iput-object p2, p0, LX/0CTk;->A0B:LX/0CS1;

    iput-object p1, p0, LX/0CTk;->A09:LX/0CSO;

    new-instance v0, LX/0CTL;

    invoke-direct {v0, p2}, LX/0CTL;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CTk;->A0A:LX/0CTL;

    return-void
.end method


# virtual methods
.method public final synthetic A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)LX/0iZx;
    .locals 27

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0CTk;->A0A:LX/0CTL;

    const-string v0, "Method recordVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0CTk;->A0C:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0CTk;->A05:LX/0MMU;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0CTk;->A02:LX/0CU0;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0CTk;->A01:LX/0CTp;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0CTk;->A04:LX/0MMT;

    if-eqz v0, :cond_1d

    const/16 v17, 0x0

    new-instance v4, LX/0OCH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v4, LX/0OCH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0CTk;->A02:LX/0CU0;

    move/from16 v5, p13

    invoke-virtual {v0, v4, v5}, LX/0CU0;->A0K(LX/0OCH;Z)V

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    sget-object v2, LX/0MMV;->A0A:LX/0Arr;

    invoke-virtual {v0, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x3

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0Arq;->A05(LX/0Awz;)Z

    iget-object v2, v3, LX/0CTk;->A03:LX/0Arq;

    iget-object v1, v3, LX/0CTk;->A05:LX/0MMU;

    const/4 v0, 0x0

    invoke-static {v9, v2, v1, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v0, v3, LX/0CTk;->A02:LX/0CU0;

    invoke-virtual {v0}, LX/0CU0;->A0F()V

    :cond_0
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0CTk;->A04:LX/0MMT;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0CTk;->A06:LX/0V5F;

    move/from16 v2, p7

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-eq v1, v0, :cond_1

    iget-object v1, v1, LX/0dK3;->A03:[I

    const/4 v0, 0x0

    aget v11, v1, v0

    iget-object v0, v3, LX/0CTk;->A09:LX/0CSO;

    invoke-virtual {v0, v2}, LX/0CSO;->A05(I)I

    move-result v0

    invoke-static {v0, v11}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v6, v3, LX/0CTk;->A09:LX/0CSO;

    invoke-virtual {v6, v2}, LX/0CSO;->A05(I)I

    move-result v0

    invoke-static {v0, v11}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v1

    invoke-virtual {v6, v2}, LX/0CSO;->A05(I)I

    move-result v14

    iget-object v0, v3, LX/0CTk;->A05:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MMU;

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "camera_id"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "camera_facing"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "requested_quality"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "profile_suggested_codec"

    iget v0, v1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v10, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v7, "is_camera_hlg_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0CTk;->A0G:Ljava/util/HashSet;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MMU;->A13:LX/0Arj;

    invoke-virtual {v10, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const-string v12, ","

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v7, v0, :cond_2

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v7, "supported_dynamic_profiles"

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v11, "none"

    :cond_4
    invoke-virtual {v8, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14}, LX/0ORb;->A00(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OLm;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v7, v0, :cond_5

    invoke-virtual {v12}, LX/0OLm;->A01()Landroid/media/EncoderProfiles;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/EncoderProfiles$VideoProfile;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/media/EncoderProfiles$VideoProfile;->getCodec()I

    move-result v7

    const/4 v0, 0x5

    if-eq v7, v0, :cond_7

    const/16 v0, 0x8

    if-ne v7, v0, :cond_6

    :cond_7
    invoke-virtual {v12}, Landroid/media/EncoderProfiles$VideoProfile;->getHdrFormat()I

    move-result v14

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v14, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "hdr_codecs"

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    :try_start_1
    const-string/jumbo v0, "not found"

    goto :goto_5

    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v7, "is_realtime_timestamp_supported"

    sget-object v0, LX/0MMU;->A0Y:LX/0Arj;

    invoke-virtual {v10, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v8, v0, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    sget-object v8, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v0, v8}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, LX/0CTk;->A03:LX/0Arq;

    if-nez v7, :cond_d

    sget-object v8, LX/0MMV;->A0q:LX/0Arr;

    :cond_d
    invoke-virtual {v0, v8}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Avz;

    const/4 v8, 0x2

    iput v8, v1, Landroid/media/CamcorderProfile;->videoCodec:I

    iget v0, v7, LX/0Avz;->A02:I

    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v7, LX/0Avz;->A01:I

    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget-object v0, v3, LX/0CTk;->A05:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MMU;

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-virtual {v7, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v7, v3, LX/0CTk;->A03:LX/0Arq;

    sget-object v0, LX/0MMV;->A0x:LX/0Arr;

    invoke-virtual {v7, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v10, :cond_e

    div-int/lit16 v0, v0, 0x3e8

    :cond_e
    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iget-object v7, v3, LX/0CTk;->A04:LX/0MMT;

    invoke-interface {v7}, LX/0MMT;->Dv2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_f
    iget-object v7, v3, LX/0CTk;->A04:LX/0MMT;

    sget-object v0, LX/0MMT;->A0O:LX/0CIx;

    invoke-interface {v7, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v8, v1, Landroid/media/CamcorderProfile;->audioChannels:I

    :cond_10
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v0

    iput-object v0, v3, LX/0CTk;->A08:LX/0QBm;

    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->EUV()Z

    move-result v8

    iget-object v0, v3, LX/0CTk;->A08:LX/0QBm;

    if-nez v0, :cond_11

    new-instance v7, LX/0kuY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lS0;

    move-object/from16 v10, p2

    invoke-direct {v0, v10}, LX/0lS0;-><init>(LX/0ttm;)V

    iput-object v0, v7, LX/0kuY;->A00:LX/0lS0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0CTk;->A08:LX/0QBm;

    :cond_11
    iget-object v0, v3, LX/0CTk;->A01:LX/0CTp;

    move-object/from16 v7, p3

    invoke-virtual {v0, v9, v7}, LX/0CTp;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V

    move-object/from16 v18, p6

    move/from16 v7, p8

    move/from16 v0, p9

    move/from16 v23, p12

    if-eqz p6, :cond_14

    iget-object v15, v3, LX/0CTk;->A08:LX/0QBm;

    invoke-virtual {v6, v2, v7, v0, v8}, LX/0CSO;->A06(IIIZ)I

    move-result v21

    iget-object v6, v3, LX/0CTk;->A03:LX/0Arq;

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-virtual {v6, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v0, v3, LX/0CTk;->A02:LX/0CU0;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0CU0;->A0U:Z

    const/16 v25, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v25, 0x0

    :cond_13
    iget-object v0, v4, LX/0OCH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v20, v2

    move/from16 v22, v7

    move/from16 v26, v5

    move-object/from16 v16, v1

    move-object/from16 v19, v0

    invoke-interface/range {v15 .. v26}, LX/0QBm;->HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0CTk;->A07:LX/0iZx;

    iput-object v0, v3, LX/0CTk;->A07:LX/0iZx;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iZx;

    sget-object v1, LX/0iZx;->A0Y:LX/0gVz;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CTk;->A07:LX/0iZx;

    return-object v0

    :cond_14
    move-object/from16 v9, p5

    if-eqz p5, :cond_1a

    iget-object v5, v3, LX/0CTk;->A08:LX/0QBm;

    invoke-virtual {v6, v2, v7, v0, v8}, LX/0CSO;->A06(IIIZ)I

    move-result v11

    iget-object v4, v3, LX/0CTk;->A03:LX/0Arq;

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-virtual {v4, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v3, LX/0CTk;->A02:LX/0CU0;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0CU0;->A0U:Z

    const/4 v14, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    move-object v6, v5

    move-object v7, v1

    move-object/from16 v8, v17

    move v10, v2

    move/from16 v12, v23

    invoke-interface/range {v6 .. v14}, LX/0QBm;->HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;

    move-result-object v0

    goto :goto_7

    :cond_17
    sget-object v0, LX/0MMT;->A0z:LX/0CIx;

    invoke-interface {v7, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0CIi;->A03:LX/0CIi;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4c4b40

    goto/16 :goto_6

    :cond_18
    sget-object v0, LX/0CIi;->A05:LX/0CIi;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2dc6c0

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0CIi;->A04:LX/0CIi;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf4240

    goto/16 :goto_6

    :cond_1a
    const-string v1, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Cannot start recording video, camera is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "Cannot start recording video, camera is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/0CTk;->A0A:LX/0CTL;

    const-string v0, "Method stopVideoRecording() must be run on the background thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0CTk;->A08:LX/0QBm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, LX/0QBm;->HoE(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_2

    :goto_0
    move-object v1, v0

    :goto_1
    iput-object v0, p0, LX/0CTk;->A08:LX/0QBm;

    :goto_2
    iput-object v0, p0, LX/0CTk;->A07:LX/0iZx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CTk;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CTk;->A0F:Z

    return-object v1
.end method

.method public final A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0f0B;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0CTk;->A02:LX/0CU0;

    move-object/from16 v3, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0CTk;->A03:LX/0Arq;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0CTk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Cannot start recording video, there is a video already being recorded"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0CTk;->A0D:LX/0fNe;

    move-object/from16 v9, p5

    move/from16 v2, p12

    if-eqz v0, :cond_2

    if-nez p12, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v9}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/0Cfe;->A01:LX/0Cfe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0c28;

    invoke-direct {v1, v2, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-nez p7, :cond_5

    if-nez p6, :cond_5

    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0CTk;->A02:LX/0CU0;

    if-nez v0, :cond_4

    const-string v0, "PreviewController is null"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0CTk;->A03:LX/0Arq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot start recording video, camera is not ready or has been closed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "Preview has not started"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0CTk;->A0E:Ljava/lang/Integer;

    iput-boolean v2, v7, LX/0CTk;->A0F:Z

    iget-object v1, v7, LX/0CTk;->A0B:LX/0CS1;

    new-instance v4, LX/0oNr;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v17, p11

    move/from16 v18, v2

    invoke-direct/range {v4 .. v18}, LX/0oNr;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0ttm;LX/0CTk;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)V

    const/4 v10, 0x0

    new-instance v9, LX/0MJL;

    move/from16 v15, p13

    move-object v11, v8

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0MJL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string/jumbo v0, "start_video_recording"

    invoke-virtual {v1, v9, v0, v4}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method
