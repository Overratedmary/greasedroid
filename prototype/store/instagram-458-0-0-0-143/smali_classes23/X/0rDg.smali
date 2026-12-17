.class public final synthetic LX/0rDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rDg;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rDg;->A00:LX/0rDg;

    const/16 v1, 0x1f

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.CaptionAppearanceSnapshot"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "provenance"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "evidenceLayer"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceCaptionId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceCaptionIdBasis"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedCaptionId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "font"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "baseTextSizeSp"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "effectiveTextSizeSp"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "effectiveTextSizeSource"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "layoutTransformScale"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "layoutTransformScaleSource"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "textColorArgb"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "secondaryColorArgb"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "emphasis"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "lineHeight"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "lineHeightSource"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "letterSpacing"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "letterSpacingCustom"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "lineBreakMode"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "lineBreakModeSource"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "linesPerPage"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "linesPerPageSource"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "capitalizationMode"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "punctuationEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "outlineMultiplier"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "outlineMultiplierCustom"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "highlightStyle"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captionPreset"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captionAnimation"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0rDg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 30

    sget-object v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0V:[LX/0VUU;

    const/16 v0, 0x1f

    new-array v0, v0, [LX/0Gql;

    sget-object v3, LX/07er;->A01:LX/07er;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v9, LX/05kY;->A00:LX/05kY;

    invoke-static {v9}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v9}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v9}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    sget-object v21, LX/02AO;->A00:LX/02AO;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    move-object v4, v3

    move-object v6, v3

    move-object v11, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    move-object/from16 v29, v21

    filled-new-array/range {v3 .. v29}, [LX/0Gql;

    move-result-object v2

    invoke-static {v2, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0oQz;->A00:LX/0oQz;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    const/16 v2, 0x1e

    invoke-static {v1, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [LX/0Gql;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x4

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

    const/16 v38, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rDg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v37, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0V:[LX/0VUU;

    const/16 v36, 0x0

    move-object/from16 v3, v36

    const/4 v12, 0x0

    move-object/from16 v35, v3

    move-object/from16 v34, v3

    move-object v11, v3

    move-object/from16 v33, v3

    move-object/from16 v32, v3

    move-object/from16 v21, v3

    move-object/from16 v19, v3

    move-object v10, v3

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    move-object/from16 v31, v3

    move-object/from16 v30, v3

    move-object/from16 v29, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v28, v3

    move-object/from16 v23, v3

    move-object v7, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object v2, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v0, 0x1e

    invoke-interface {v1, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    invoke-static {v15}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v38

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v1}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v35

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x5

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v13

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/05kY;->A00:LX/05kY;

    const/4 v0, 0x7

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0b(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Float;

    move-result-object v33

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/05kY;->A00:LX/05kY;

    const/16 v0, 0x9

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0b(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Float;

    move-result-object v17

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v10, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xb

    invoke-interface {v1, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v11, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xc

    invoke-interface {v1, v11, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/05kY;->A00:LX/05kY;

    const/16 v0, 0xf

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0b(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Float;

    move-result-object v21

    const v0, 0x8000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v0, 0x10000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v9

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/high16 v0, 0x40000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x13

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x80000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x100000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v7, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0x15

    invoke-interface {v1, v7, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/high16 v0, 0x200000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x400000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_17
    const/16 v0, 0x17

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x800000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_18
    const/16 v0, 0x18

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v0, 0x1000000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_19
    const/16 v0, 0x19

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x1a

    invoke-interface {v1, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1b
    sget-object v2, LX/0oQz;->A00:LX/0oQz;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v14, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    const/high16 v0, 0x8000000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x1c

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x10000000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x1d

    invoke-static {v15, v14, v1, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x20000000

    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1e
    aget-object v3, v37, v0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v1, v3, v14, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1f
    invoke-interface {v1, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const v1, 0x7ffff9ff

    and-int v0, v12, v1

    if-eq v1, v0, :cond_0

    invoke-static {v14, v12, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    iput v13, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    :goto_2
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    :goto_3
    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    iput v9, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    iput-boolean v8, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    iput v5, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    iput-boolean v4, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    iput-object v2, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v0, v18

    goto :goto_3

    :cond_2
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1f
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rDg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0rDg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0V:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v6, LX/07er;->A01:LX/07er;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    sget-object v7, LX/05kY;->A00:LX/05kY;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v7, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x8

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x9

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    invoke-interface {v4, v0, v7, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v1, 0xa

    if-nez v2, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v6, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xe

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    const/16 v0, 0xf

    invoke-interface {v4, v1, v7, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x10

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x11

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/16 v1, 0x12

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x14

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x16

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x17

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x18

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x19

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/16 v1, 0x1a

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v2, LX/0oQz;->A00:LX/0oQz;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    const/16 v0, 0x1b

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-interface {v4, v1, v6, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x1e

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
