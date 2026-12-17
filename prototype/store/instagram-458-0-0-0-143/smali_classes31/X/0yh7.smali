.class public final synthetic LX/0yh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yh7;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yh7;->A00:LX/0yh7;

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConfigJson"

    invoke-static {v0, v2, v1}, LX/0V8U;->A1A(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yh7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    sget-object v0, LX/0yhB;->A00:LX/0yhB;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0yh7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0yhB;->A00:LX/0yhB;

    invoke-interface {v6, v0, v7, v5}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v6, v7, v8}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6, v7}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    invoke-direct {v4, v0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yh7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/0yh7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    invoke-interface {v3, v4, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v1, :cond_2

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0yhB;->A00:LX/0yhB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    invoke-interface {v3, v0, v1, v4, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
