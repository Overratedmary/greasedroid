.class public final synthetic LX/0yqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yqR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yqR;->A00:LX/0yqR;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.permissions.WalletSetResultJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "approval_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "payment_selection"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "payment_details"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    invoke-static {}, LX/0U4R;->A1C()LX/0Gql;

    move-result-object v2

    sget-object v0, LX/1Kji;->A00:LX/1Kji;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/0yqK;->A00:LX/0yqK;

    invoke-static {v0, v2, v1}, LX/0S71;->A1N(LX/0Gql;LX/0Gql;LX/0Gql;)[LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0yqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v3, v6

    move-object v4, v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0yqK;->A00:LX/0yqK;

    invoke-interface {v8, v0, v9, v7}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Kji;->A00:LX/1Kji;

    invoke-interface {v8, v0, v9, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v9, v8, v10}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v9}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    goto :goto_3

    :cond_5
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_2

    :cond_6
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0yqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1Kji;->A00:LX/1Kji;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v4, v0, v1, v5, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0yqK;->A00:LX/0yqK;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
