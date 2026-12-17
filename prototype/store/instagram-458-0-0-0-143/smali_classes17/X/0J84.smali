.class public final LX/0J84;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0J84;->$t:I

    iput-object p1, p0, LX/0J84;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0J84;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0iG3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iG3;->A02:LX/0bNg;

    :goto_0
    iget-object v1, p0, LX/0J84;->A00:Ljava/lang/Object;

    :goto_1
    if-ne v0, v1, :cond_5

    :cond_0
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/039z;

    iget v1, v0, LX/039z;->A00:I

    iget v0, v0, LX/039z;->A01:I

    if-ge v1, v0, :cond_5

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v1, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/07AL;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07uJ;

    goto :goto_4

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v1, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/0R8g;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/0MzV;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02Lx;

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/04yR;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04yR;->A01:LX/0A1m;

    goto :goto_5

    :pswitch_5
    check-cast p1, LX/04yR;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04yR;->A02:LX/0A1m;

    :goto_5
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A1m;->A00:LX/04yU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/media/MediaFormat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v0

    goto :goto_3

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eIR;

    const/high16 v0, 0x10000

    :try_start_0
    new-array v1, v0, [B

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v2, LX/0hG2;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/019s;->A00:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x0

    invoke-static {v5, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v5, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UVQ artifact is a %s build but config selected %s; refusing the path"

    invoke-static {v0, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not read UVQ artifact header; leaving delegate unverified"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0ox9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ox9;->A01:LX/0gJB;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0ebH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v3, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v3, :cond_4

    iget v2, p1, LX/0ebH;->A01:I

    iget v1, p1, LX/0ebH;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    :goto_6
    sget-object v1, LX/0Vte;->A0C:LX/0Vte;

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    goto :goto_7

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0H(I)LX/08NB;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, LX/04Cx;

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    iput-object p1, v0, LX/0BrB;->A09:LX/04Cx;

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BZH;->A05(Ljava/lang/String;)Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v1, p1}, LX/0BVI;->A00(LX/0BVI;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget-object v0, v1, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v1, v0, LX/0Dvv;->A01:LX/01FW;

    sget-object v0, LX/0BVI;->A0X:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/06Og;->A0S(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, v1}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0Vus;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULS;

    invoke-static {p1, v4}, LX/0ULS;->A05(LX/0Vus;LX/0ULS;)V

    iget-object v3, v4, LX/0ULS;->A0F:LX/0auK;

    invoke-static {v4}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v1

    iget-object v0, v4, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0K()Z

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0auK;->A00(LX/0Vus;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput v1, v0, LX/0AHV;->A00:I

    goto :goto_a

    :pswitch_12
    check-cast p1, LX/04p2;

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A01:LX/04p2;

    goto :goto_a

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    goto :goto_9

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    :goto_9
    invoke-virtual {v2}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    goto :goto_a

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K4m;->A0J(Z)V

    :cond_6
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0Fru;

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v4, v0, LX/0TuD;->A0B:LX/0S7j;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget v3, p1, LX/0Fru;->A01:I

    iget v2, p1, LX/0Fru;->A00:I

    invoke-static {v4}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    iget-object v0, v3, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0ebI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VE3;

    iget v1, p1, LX/0ebI;->A01:I

    iget v0, p1, LX/0ebI;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v2, v0, :cond_8

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    return-object v0

    :cond_8
    return-object v1

    :pswitch_19
    check-cast p1, LX/0ebH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A07:LX/0S7j;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0VE3;->A0V(LX/0ebH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
