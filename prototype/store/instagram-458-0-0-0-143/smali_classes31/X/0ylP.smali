.class public final synthetic LX/0ylP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0ylP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ylP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0ylP;->A00:LX/0ylP;

    const/16 v1, 0x17

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotDisplayJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "purchase_preapproval"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "card_title"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "summary_title"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "review_text"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "icon_key"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attention_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attention_mode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "permission_caption"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "footer"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "outcome_label"

    invoke-static {v0, v1}, LX/0V9V;->A1P(Ljava/lang/String;LX/05eE;)V

    const-string v0, "connector_display_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connector_icon_url"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "scope_summary"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "purpose_summary"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "presentation_kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "request_presentation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "request_preview_document"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "preview_template"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "permission_question"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "detail_rows"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0ylP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 26

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0N:[LX/0VUU;

    sget-object v0, LX/0op1;->A00:LX/0op1;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    sget-object v0, LX/0yl1;->A00:LX/0yl1;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    sget-object v0, LX/0op0;->A00:LX/0op0;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    sget-object v0, LX/0ylL;->A00:LX/0ylL;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v25

    filled-new-array/range {v3 .. v25}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0ylP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    sget-object v30, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0N:[LX/0VUU;

    const/4 v11, 0x0

    move-object/from16 v29, v11

    move-object v1, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object v3, v11

    move-object/from16 v16, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v12, v11

    const/4 v7, 0x0

    :goto_0
    const/16 v15, 0x16

    invoke-interface {v2, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0op1;->A00:LX/0op1;

    invoke-interface {v2, v0, v13, v14}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-static {v15, v13, v2, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v2}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v2}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v2}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v2}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v2}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v13, v2}, LX/0W93;->A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v2}, LX/0W93;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v13, v2}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v15, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v13, v2}, LX/0V8U;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-static {v15, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd

    invoke-static {v15, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/0yl1;->A00:LX/0yl1;

    const/16 v0, 0xe

    invoke-interface {v2, v3, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xf

    invoke-static {v15, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v10, LX/07er;->A01:LX/07er;

    const/16 v0, 0x10

    invoke-static {v10, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v9, LX/07er;->A01:LX/07er;

    const/16 v0, 0x11

    invoke-static {v9, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v8, LX/07er;->A01:LX/07er;

    const/16 v0, 0x12

    invoke-static {v8, v13, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x13

    invoke-interface {v2, v4, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    const/high16 v0, 0x80000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/0op0;->A00:LX/0op0;

    const/16 v0, 0x14

    invoke-interface {v2, v5, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    const/high16 v0, 0x100000

    goto :goto_2

    :pswitch_15
    sget-object v6, LX/0ylL;->A00:LX/0ylL;

    const/16 v0, 0x15

    invoke-interface {v2, v6, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    const/high16 v0, 0x200000

    goto :goto_2

    :pswitch_16
    move-object/from16 v0, v30

    invoke-static {v13, v2, v0, v15}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x400000

    :goto_2
    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v2, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_16

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    :goto_3
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_15

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_14

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_13

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_12

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_11

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    :goto_8
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_10

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_f

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_e

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_d

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_c

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_b

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_a

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_9

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    :goto_10
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_8

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    :goto_11
    const v0, 0x8000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Lkotlinx/serialization/json/JsonElement;

    :goto_16
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    :goto_17
    const/high16 v0, 0x200000

    and-int/2addr v0, v7

    if-nez v0, :cond_1

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    :goto_18
    const/high16 v0, 0x400000

    and-int/2addr v7, v0

    if-nez v7, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0L:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    goto :goto_18

    :cond_2
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    goto :goto_17

    :cond_3
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Lkotlinx/serialization/json/JsonElement;

    goto :goto_16

    :cond_4
    iput-object v8, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    goto :goto_15

    :cond_5
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    goto :goto_14

    :cond_6
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    goto :goto_13

    :cond_7
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    goto :goto_12

    :cond_8
    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    goto :goto_11

    :cond_9
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    goto :goto_10

    :cond_a
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    goto :goto_f

    :cond_b
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    goto :goto_e

    :cond_c
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    goto/16 :goto_d

    :cond_d
    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :cond_e
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    goto/16 :goto_b

    :cond_f
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :cond_10
    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    goto/16 :goto_9

    :cond_11
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    goto/16 :goto_8

    :cond_12
    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    goto/16 :goto_6

    :cond_14
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    iput-object v12, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0ylP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0ylP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0N:[LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/0op1;->A00:LX/0op1;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/0yl1;->A00:LX/0yl1;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x11

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x13

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v4, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x14

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v4, LX/0op0;->A00:LX/0op0;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x15

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, LX/0ylL;->A00:LX/0ylL;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v4, 0x16

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v1, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0L:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
