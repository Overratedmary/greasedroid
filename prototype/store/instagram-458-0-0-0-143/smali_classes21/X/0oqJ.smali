.class public final synthetic LX/0oqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0oqJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oqJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0oqJ;->A00:LX/0oqJ;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "expires_at_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "purchase_preapproval_details"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0oqJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/0oq5;->A00:LX/0oq5;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0oqJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v10

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v4, v7

    move-object v5, v7

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v10, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v1, :cond_2

    if-eq v11, v2, :cond_1

    if-eq v11, v3, :cond_0

    invoke-static {v11}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0oq5;->A00:LX/0oq5;

    invoke-interface {v10, v0, v8, v3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-interface {v10, v0, v8, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v10, v8, v1}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v10, v8, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v10, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    const-string v1, ""

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_7

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iput-object v5, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    goto :goto_4

    :cond_6
    iput-object v4, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    goto :goto_3

    :cond_7
    iput-object v6, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object v7, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0oqJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0oqJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    const-string v1, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_6

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v6}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0oq5;->A00:LX/0oq5;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
