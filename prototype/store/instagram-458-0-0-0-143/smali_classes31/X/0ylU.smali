.class public final synthetic LX/0ylU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0ylU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ylU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0ylU;->A00:LX/0ylU;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotPayloadJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connector_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "network_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "device_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "browser_task_confirmation_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "browser_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "stripe_link_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "shopify_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "flight_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "reservation_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "car_rental_reservation_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "outgoing_media_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "delivery_checkout_payload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0ylU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 15

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/0ylK;->A00:LX/0ylK;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/0ym2;->A00:LX/0ym2;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0ylX;->A00:LX/0ylX;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/0yqJ;->A00:LX/0yqJ;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v0, LX/0yq9;->A00:LX/0yq9;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v0, LX/0yoS;->A00:LX/0yoS;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/0yq8;->A00:LX/0yq8;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    sget-object v0, LX/0yq6;->A00:LX/0yq6;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0ylU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    const/16 v16, 0x0

    move-object/from16 v3, v16

    move-object v14, v3

    move-object v12, v3

    move-object v11, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v5, v3

    move-object v10, v3

    move-object v6, v3

    move-object v4, v3

    move-object v2, v3

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v1, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v17

    invoke-interface {v1, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0ylK;->A00:LX/0ylK;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0ylK;->A00:LX/0ylK;

    invoke-static {v0, v15, v1}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0ylK;->A00:LX/0ylK;

    invoke-static {v0, v15, v1}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0ym2;->A00:LX/0ym2;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/0ylX;->A00:LX/0ylX;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/0yqJ;->A00:LX/0yqJ;

    const/4 v0, 0x6

    invoke-interface {v1, v7, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    or-int/lit8 v13, v13, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0yq9;->A00:LX/0yq9;

    invoke-static {v0, v15, v1}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    or-int/lit16 v13, v13, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/0yoS;->A00:LX/0yoS;

    const/16 v0, 0x8

    invoke-interface {v1, v9, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    or-int/lit16 v13, v13, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v10, LX/0yq8;->A00:LX/0yq8;

    const/16 v0, 0x9

    invoke-interface {v1, v10, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    or-int/lit16 v13, v13, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v11, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0xa

    invoke-interface {v1, v11, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v13, v13, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v12, LX/0yq6;->A00:LX/0yq6;

    const/16 v0, 0xb

    invoke-interface {v1, v12, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0xc

    invoke-interface {v1, v14, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v13, v13, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v1, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v15, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0V9V;->A0q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_b

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_a

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_9

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_8

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    :goto_4
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_7

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    :goto_5
    and-int/lit8 v0, v13, 0x40

    if-nez v0, :cond_6

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    :goto_6
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_5

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    :goto_7
    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_4

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    :goto_8
    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_3

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    :goto_9
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_2

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    :goto_a
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_1

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    :goto_b
    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_0

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    :goto_c
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v14, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    goto :goto_c

    :cond_1
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    goto :goto_b

    :cond_2
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    goto :goto_a

    :cond_3
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    goto :goto_9

    :cond_4
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    goto :goto_8

    :cond_5
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    goto :goto_7

    :cond_6
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    goto :goto_6

    :cond_7
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    goto :goto_5

    :cond_8
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    goto :goto_4

    :cond_9
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto :goto_3

    :cond_a
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto :goto_2

    :cond_b
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0ylU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0ylU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_18

    :goto_0
    sget-object v3, LX/0ylK;->A00:LX/0ylK;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/0ylK;->A00:LX/0ylK;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/0ylK;->A00:LX/0ylK;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/0ym2;->A00:LX/0ym2;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/0ylX;->A00:LX/0ylX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/0yqJ;->A00:LX/0yqJ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/0yq9;->A00:LX/0yq9;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/0yoS;->A00:LX/0yoS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/0yq8;->A00:LX/0yq8;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/0yq6;->A00:LX/0yq6;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
