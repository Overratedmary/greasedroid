.class public final LX/0Ux2;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Ux2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ux2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ux2;->A00:LX/0Ux2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/AudioExampleMedia;)V
    .locals 3

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x127

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Bqx()LX/0WPH;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "example_media_source"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A11(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->ELu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_dash_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Cse()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "play_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1H(LX/06s2;LX/02gl;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->Dv8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "video_codec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->DvE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "video_dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->DvJ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "video_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioExampleMedia;->DwN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "video_versions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {p0, v0}, LX/06ny;->A00(LX/06s2;Lcom/instagram/api/schemas/VideoVersionIntf;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    check-cast v14, LX/05ma;

    const/4 v1, 0x0

    invoke-static {v14}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v16, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v16

    :cond_0
    move-object/from16 v13, v16

    move-object v2, v13

    move-object v3, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v4, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v15, v0, :cond_5

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v14, v11, v15}, LX/0293;->A0L(LX/06s3;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x127

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "example_media_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0WPH;->A03:LX/0WPH;

    invoke-static {v3, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WPH;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_dash_eligible"

    invoke-static {v14, v10, v0, v15}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "video_dash_manifest"

    invoke-static {v14, v0, v15, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "pk"

    invoke-static {v14, v0, v15, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "fbid"

    invoke-static {v14, v0, v15, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v0, "user"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "video_duration"

    invoke-static {v14, v5, v0, v15}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const-string v0, "video_versions"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v13, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v15, v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/06ny;->A00:LX/06ny;

    invoke-static {v14, v0, v13}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "video_codec"

    invoke-static {v14, v0, v15, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "play_count"

    invoke-static {v14, v8, v0, v15}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x895

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iput-object v3, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A00:LX/0WPH;

    iput-object v12, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A07:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v10, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A05:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A06:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A03:LX/02gl;

    iput-object v7, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A0A:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A04:Ljava/lang/Double;

    iput-object v13, v1, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_0
        -0x6bbef2f4 -> :sswitch_1
        -0x203a7e75 -> :sswitch_2
        -0xad69271 -> :sswitch_3
        -0x80a3888 -> :sswitch_4
        0xdfb -> :sswitch_5
        0x2fdad7 -> :sswitch_6
        0x36ebcb -> :sswitch_7
        0x2a1944d8 -> :sswitch_8
        0x2a8375df -> :sswitch_9
        0x51b2ff52 -> :sswitch_a
        0x71e80844 -> :sswitch_b
    .end sparse-switch
.end method
