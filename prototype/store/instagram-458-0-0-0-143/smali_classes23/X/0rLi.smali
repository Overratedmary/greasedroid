.class public final synthetic LX/0rLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rLi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rLi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rLi;->A00:LX/0rLi;

    const/16 v1, 0x10

    const-string v0, "caption_transcript_editor_status"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "tool"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captions"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "savedCaptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "savedModelsMatch"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "selectedCaptionId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "editingCaptionId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "editingTokenIndex"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectionStart"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectionEnd"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isSplitEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isEdited"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isAutoHighlightActive"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "hasHighlightedTokens"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "highlightStyle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "editingTargets"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "highlightStyleBar"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0rLi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 19

    sget-object v2, LX/0lXU;->A0G:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    move-object v3, v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v5

    sget-object v6, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v9, LX/01Pz;->A01:LX/01Pz;

    sget-object v0, LX/0oVd;->A00:LX/0oVd;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    sget-object v0, LX/0rKz;->A00:LX/0rKz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    sget-object v0, LX/0rKd;->A00:LX/0rKd;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    move-object v10, v9

    move-object v11, v9

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    filled-new-array/range {v3 .. v18}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rLi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v8

    sget-object v29, LX/0lXU;->A0G:[LX/0VUU;

    const/16 v28, 0xa

    const/16 v27, 0x9

    const/16 v26, 0x8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v25, 0xf

    move-object v1, v7

    move-object/from16 v24, v7

    move-object v12, v7

    move-object v3, v7

    move-object v2, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v7

    move-object v11, v7

    const/16 v21, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v8, v14, v13}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v11, v29

    move/from16 v0, v20

    invoke-static {v14, v8, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    aget-object v0, v29, v19

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0toh;

    move/from16 v0, v19

    invoke-interface {v8, v12, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-static {v15, v14, v8, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x5

    invoke-static {v15, v14, v8, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v26

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v27

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v28

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v8, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0oVd;->A00:LX/0oVd;

    const/16 v1, 0xd

    invoke-interface {v8, v0, v14, v1}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0rKz;->A00:LX/0rKz;

    const/16 v2, 0xe

    invoke-interface {v8, v0, v14, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/0rKd;->A00:LX/0rKd;

    move/from16 v0, v25

    invoke-interface {v8, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    const v0, 0x8000

    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {v8, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v8, v6, 0x1fc3

    const/16 v0, 0x1fc3

    if-eq v0, v8, :cond_0

    invoke-static {v14, v6, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0lXU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0lXU;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/0lXU;->A09:Ljava/util/List;

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_7

    iput-object v7, v8, LX/0lXU;->A0A:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_6

    iput-boolean v13, v8, LX/0lXU;->A0F:Z

    :goto_2
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    iput-object v7, v8, LX/0lXU;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_4

    iput-object v7, v8, LX/0lXU;->A06:Ljava/lang/String;

    :goto_4
    iput v9, v8, LX/0lXU;->A00:I

    iput v10, v8, LX/0lXU;->A02:I

    move/from16 v0, v16

    iput v0, v8, LX/0lXU;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0lXU;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0lXU;->A0D:Z

    iput-boolean v5, v8, LX/0lXU;->A0C:Z

    iput-boolean v4, v8, LX/0lXU;->A0B:Z

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_3

    iput-object v7, v8, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    :goto_5
    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_2

    iput-object v7, v8, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    :goto_6
    const v0, 0x8000

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    iput-object v7, v8, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    :goto_7
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iput-object v3, v8, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    goto :goto_7

    :cond_2
    iput-object v2, v8, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    goto :goto_6

    :cond_3
    iput-object v1, v8, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    goto :goto_5

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v8, LX/0lXU;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v0, v24

    iput-object v0, v8, LX/0lXU;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move/from16 v0, v21

    iput-boolean v0, v8, LX/0lXU;->A0F:Z

    goto :goto_2

    :cond_7
    iput-object v12, v8, LX/0lXU;->A0A:Ljava/util/List;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rLi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0lXU;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0rLi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v6, LX/0lXU;->A0G:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lXU;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lXU;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0lXU;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lXU;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x3

    if-nez v5, :cond_2

    iget-boolean v0, p2, LX/0lXU;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, LX/0lXU;->A0F:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, LX/0lXU;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0lXU;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v0, p2, LX/0lXU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0lXU;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x6

    iget v0, p2, LX/0lXU;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    iget v0, p2, LX/0lXU;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x8

    iget v0, p2, LX/0lXU;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x9

    iget-boolean v0, p2, LX/0lXU;->A0E:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xa

    iget-boolean v0, p2, LX/0lXU;->A0D:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xb

    iget-boolean v0, p2, LX/0lXU;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xc

    iget-boolean v0, p2, LX/0lXU;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v2, 0xd

    if-nez v5, :cond_8

    iget-object v0, p2, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0oVd;->A00:LX/0oVd;

    iget-object v0, p2, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xe

    if-nez v5, :cond_a

    iget-object v0, p2, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0rKz;->A00:LX/0rKz;

    iget-object v0, p2, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0xf

    if-nez v5, :cond_c

    iget-object v0, p2, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0rKd;->A00:LX/0rKd;

    iget-object v0, p2, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
