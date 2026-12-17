.class public final synthetic LX/0yq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yq1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0yq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yq1;->A00:LX/0yq1;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.chat.permissions.OpenDeviceApprovalRequestJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0W31;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v3, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "request_origin"

    invoke-virtual {v3, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "delivery_mode"

    invoke-static {v0, v3}, LX/0V9V;->A1P(Ljava/lang/String;LX/05eE;)V

    const-string v0, "action_description"

    invoke-virtual {v3, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "approval_intent_context"

    invoke-virtual {v3, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v3, LX/0yq1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 9

    sget-object v0, LX/07er;->A01:LX/07er;

    move-object v1, v0

    sget-object v2, LX/0yo6;->A00:LX/0yo6;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/0yl9;->A00:LX/0yl9;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    move-object v3, v1

    move-object v4, v1

    filled-new-array/range {v1 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0yq1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v1, 0x4

    const/4 v10, 0x0

    move-object v4, v10

    move-object v9, v10

    move-object v8, v10

    move-object v2, v10

    move-object v3, v10

    move-object v7, v10

    move-object v6, v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0yo6;->A00:LX/0yo6;

    const/4 v0, 0x1

    invoke-interface {v14, v2, v13, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/DeviceApprovalTargetJson;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v14}, LX/0V9V;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v13, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v14, v1}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v14, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v14, v12}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v4, LX/0yl9;->A00:LX/0yl9;

    move/from16 v0, v16

    invoke-interface {v14, v4, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalIntentContextJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v5, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_0

    invoke-static {v13, v5, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeviceApprovalTargetJson;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A07:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_1

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A03:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A05:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_3

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A02:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_4

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalIntentContextJson;

    :cond_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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

    sget-object v0, LX/0yq1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0yq1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0yo6;->A00:LX/0yo6;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeviceApprovalTargetJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x5

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x6

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x7

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalIntentContextJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0yl9;->A00:LX/0yl9;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/OpenDeviceApprovalRequestJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalIntentContextJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
