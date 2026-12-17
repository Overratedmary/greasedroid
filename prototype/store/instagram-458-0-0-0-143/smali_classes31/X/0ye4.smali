.class public final synthetic LX/0ye4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0ye4;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ye4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0ye4;->A00:LX/0ye4;

    const/16 v1, 0x20

    const-string v0, "com.meta.hatch.api.HatchGatingConfig"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "ageVerification"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "artifactsPathSegment"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "canSeeNewEntrypoint"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "chatInlineMediaShare"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connectorAuthTab"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dictationAppend"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dictationLanguageBias"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dictationStreamingText"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "disableHtmlPreviewIsolation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "disableWidgetWebviewIsolation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "facebookFeedDestination"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "facebookStoryDestination"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayKeepaliveKillBackoff"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayVmRetryPolicy"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "gatewayWebSocketHttp2Enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "hatchLinksSettings"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isEmployee"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "link3pPreview"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mediaViewerShareAsPrimaryAction"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "nativeMaps"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "noiseEgressPriority"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "noisePriority"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "onboardingStartVariant"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "entryContextTokenSend"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pdpBuyButtonImageColor"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pdpDiscussStickyFooter"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pdpSaveButton"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "scheduledTaskUsage"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "shouldShowTombstonedCards"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "showBrowserBannerAlways"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "voyagerDictationModelName"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "walletPreapprovedPurchases"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0ye4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 32

    const/16 v0, 0x20

    new-array v4, v0, [LX/0Gql;

    sget-object v5, LX/02AO;->A00:LX/02AO;

    sget-object v6, LX/07er;->A01:LX/07er;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    filled-new-array/range {v5 .. v31}, [LX/0Gql;

    move-result-object v0

    invoke-static {v0, v4}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    filled-new-array {v5, v5, v5, v6, v5}, [LX/0Gql;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x5

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0ye4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    const/16 v46, 0xc

    const/16 v45, 0xb

    const/16 v44, 0xa

    const/16 v43, 0x9

    const/16 v42, 0x7

    const/16 v41, 0x6

    const/16 v40, 0x5

    const/16 v39, 0x3

    const/16 v38, 0x8

    const/16 v37, 0x4

    const/4 v11, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v36

    move-object/from16 v34, v36

    move-object/from16 v33, v36

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v1, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v15, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v1}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v39

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v37

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v40

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v41

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v42

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v38

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v43

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v44

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v45

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v46

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v11, v11, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x15

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v1, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x17

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    const/16 v0, 0x18

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x19

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x1a

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x1b

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x1c

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1d

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1e

    invoke-interface {v1, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1f

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_20
    invoke-interface {v1, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_1f

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    :goto_2
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_1e

    const-string v0, "your_files"

    :goto_3
    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_1d

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    :goto_4
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_1c

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    :goto_5
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_1b

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    :goto_6
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_1a

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    :goto_7
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_19

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    :goto_8
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_18

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    :goto_9
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_17

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    :goto_a
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_16

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    :goto_b
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_15

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    :goto_c
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_14

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    :goto_d
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_13

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    :goto_e
    and-int/lit16 v0, v11, 0x2000

    const-string v14, ""

    if-nez v0, :cond_12

    iput-object v14, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_11

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_10

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_f

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_e

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-nez v0, :cond_d

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-nez v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    iput-boolean v13, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-nez v0, :cond_c

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    :goto_15
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    :goto_16
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-nez v0, :cond_a

    iput-object v14, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    :goto_18
    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    :goto_19
    const/high16 v0, 0x2000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    :goto_1a
    const/high16 v0, 0x4000000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    :goto_1b
    const/high16 v0, 0x8000000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    :goto_1c
    const/high16 v0, 0x10000000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    :goto_1d
    const/high16 v0, 0x20000000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    :goto_1e
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v11

    if-nez v0, :cond_1

    const-string v34, "prod_hatchkit_android"

    :cond_1
    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    const/high16 v0, -0x80000000

    and-int/2addr v11, v0

    if-nez v11, :cond_2

    iput-boolean v12, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    :goto_1f
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-boolean v2, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    goto :goto_1f

    :cond_3
    iput-boolean v3, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    goto :goto_1e

    :cond_4
    iput-boolean v4, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    goto :goto_1d

    :cond_5
    iput-boolean v5, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    goto :goto_1c

    :cond_6
    iput-boolean v6, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    goto :goto_1b

    :cond_7
    iput-boolean v7, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    goto :goto_1a

    :cond_8
    iput-boolean v8, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    goto :goto_19

    :cond_9
    iput-boolean v9, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    goto :goto_18

    :cond_a
    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    goto :goto_17

    :cond_b
    iput-boolean v10, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    goto :goto_16

    :cond_c
    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    goto :goto_15

    :cond_d
    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    goto/16 :goto_14

    :cond_e
    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    goto/16 :goto_13

    :cond_f
    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    goto/16 :goto_12

    :cond_10
    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    goto/16 :goto_11

    :cond_11
    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    goto/16 :goto_10

    :cond_12
    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_13
    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    goto/16 :goto_e

    :cond_14
    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    goto/16 :goto_d

    :cond_15
    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    goto/16 :goto_c

    :cond_16
    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    goto/16 :goto_b

    :cond_17
    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    goto/16 :goto_a

    :cond_18
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    goto/16 :goto_9

    :cond_19
    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    goto/16 :goto_8

    :cond_1a
    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    goto/16 :goto_7

    :cond_1b
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    goto/16 :goto_6

    :cond_1c
    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    goto/16 :goto_5

    :cond_1d
    iput-boolean v14, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v0, v33

    goto/16 :goto_3

    :cond_1f
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_20
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0ye4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0ye4;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    const-string v0, "your_files"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x2

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v1, 0x4

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v1, 0x5

    if-nez v6, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v1, 0x6

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v1, 0x7

    if-nez v6, :cond_e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0x8

    if-nez v6, :cond_10

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x9

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v1, 0xa

    if-nez v6, :cond_14

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v1, 0xb

    if-nez v6, :cond_16

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0xc

    if-nez v6, :cond_18

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v5, 0xd

    const-string v1, ""

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v5, 0x10

    if-nez v6, :cond_20

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v5, 0x11

    if-nez v6, :cond_22

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v5, 0x12

    if-nez v6, :cond_24

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v5, 0x13

    if-nez v6, :cond_26

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-eq v0, v3, :cond_27

    :cond_26
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v3, 0x14

    if-nez v6, :cond_28

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    if-eqz v0, :cond_29

    :cond_28
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-interface {v4, v2, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v3, 0x15

    if-nez v6, :cond_2a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    invoke-interface {v4, v2, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    const/16 v3, 0x16

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v1, 0x17

    if-nez v6, :cond_2e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-eqz v0, :cond_2f

    :cond_2e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v1, 0x18

    if-nez v6, :cond_30

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    if-eqz v0, :cond_31

    :cond_30
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_31
    const/16 v1, 0x19

    if-nez v6, :cond_32

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    if-eqz v0, :cond_33

    :cond_32
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_33
    const/16 v1, 0x1a

    if-nez v6, :cond_34

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v1, 0x1b

    if-nez v6, :cond_36

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    if-eqz v0, :cond_37

    :cond_36
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_37
    const/16 v1, 0x1c

    if-nez v6, :cond_38

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    if-eqz v0, :cond_39

    :cond_38
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_39
    const/16 v1, 0x1d

    if-nez v6, :cond_3a

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    if-eqz v0, :cond_3b

    :cond_3a
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v3, 0x1e

    if-nez v6, :cond_3c

    iget-object v1, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    const-string v0, "prod_hatchkit_android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    iget-object v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3d
    const/16 v1, 0x1f

    if-nez v6, :cond_3e

    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-eqz v0, :cond_3f

    :cond_3e
    iget-boolean v0, p2, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    invoke-interface {v4, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3f
    invoke-interface {v4, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
