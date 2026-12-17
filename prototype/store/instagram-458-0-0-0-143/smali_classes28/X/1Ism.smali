.class public final synthetic LX/1Ism;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Ism;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Ism;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Ism;->A00:LX/1Ism;

    const/16 v1, 0x8

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.AutocaptureCompilationOverlaySettings"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "is_applied"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "stats_settings"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pending_is_applied"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pending_stats_settings"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "original_audio_enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "compilation_has_music"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pending_original_audio_enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pending_compilation_has_music"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Ism;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 10

    sget-object v1, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A08:[LX/0VUU;

    sget-object v2, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v3

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v5

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Ism;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A08:[LX/0VUU;

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v15, 0x0

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v1, v15

    move-object v7, v15

    move-object v2, v15

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x3

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12, v11, v4}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x2

    invoke-static {v7, v13, v12, v0}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12, v11, v3}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x4

    invoke-static {v8, v13, v12, v0}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v8

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v16

    invoke-static {v13, v12, v0}, LX/0W84;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v9

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0W84;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v15

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/0W84;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v10

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    new-instance v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_7

    iput-boolean v4, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A07:Z

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_6

    iput-object v11, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A06:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_5

    iput-object v11, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A04:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_4

    iput-object v11, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A05:Ljava/util/Map;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A00:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A01:Ljava/lang/Boolean;

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_1

    iput-object v11, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A02:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_0

    iput-object v11, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A03:Ljava/lang/Boolean;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iput-object v10, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A03:Ljava/lang/Boolean;

    goto :goto_8

    :cond_1
    iput-object v15, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A02:Ljava/lang/Boolean;

    goto :goto_7

    :cond_2
    iput-object v9, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A01:Ljava/lang/Boolean;

    goto :goto_6

    :cond_3
    iput-object v8, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A00:Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    iput-object v2, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A05:Ljava/util/Map;

    goto :goto_4

    :cond_5
    iput-object v7, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A04:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    iput-object v1, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A06:Ljava/util/Map;

    goto :goto_2

    :cond_7
    iput-boolean v6, v3, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A07:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Ism;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/1Ism;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v7, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A08:[LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A07:Z

    if-eq v0, v6, :cond_e

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A07:Z

    invoke-interface {v4, v3, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    if-eqz v8, :cond_e

    :goto_0
    invoke-static {v7, v6}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A06:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v7, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A05:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A01:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/AutocaptureCompilationOverlaySettings;->A06:Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
