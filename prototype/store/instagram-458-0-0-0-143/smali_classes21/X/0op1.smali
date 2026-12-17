.class public final synthetic LX/0op1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0op1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0op1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0op1;->A00:LX/0op1;

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "rows"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "max_total"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0op1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 2

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:[LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/0op4;->A00:LX/0op4;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0op1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v8

    sget-object v7, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:[LX/0VUU;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, v5

    move-object v3, v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0op4;->A00:LX/0op4;

    invoke-interface {v8, v0, v9, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v9, v8, v7, v10}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8, v9}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_4

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_3

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    goto :goto_2

    :cond_4
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0op1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0op1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:[LX/0VUU;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v3}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0op4;->A00:LX/0op4;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    invoke-interface {v4, v0, v1, v5, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
