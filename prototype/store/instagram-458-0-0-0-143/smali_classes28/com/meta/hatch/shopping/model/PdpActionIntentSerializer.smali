.class public final Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;

    sget-object v0, LX/1Kde;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1Kde;->A00:LX/1Kde;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhA;

    iget-object v2, v3, LX/0vhA;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1e0f1a06

    if-eq v1, v0, :cond_2

    const v0, 0x9c8e8c6

    if-eq v1, v0, :cond_1

    const v0, 0xe9fa59d

    if-eq v1, v0, :cond_0

    const v0, 0x258156e6

    if-ne v1, v0, :cond_3

    const-string v0, "deeplink"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0vhA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Asm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Asm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "buy_now"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Aso;->A00:LX/1Aso;

    return-object v1

    :cond_1
    const-string v0, "add_to_cart"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0ccq;->A00:LX/0ccq;

    return-object v1

    :cond_2
    const-string v0, "open_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0vhA;->A01:Ljava/lang/String;

    new-instance v1, LX/1Asn;

    invoke-direct {v1, v0}, LX/1Asn;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v0, "Unknown PdpActionIntent type: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpActionIntentSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1Aso;

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v0, "buy_now"

    :goto_0
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0vhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vhA;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0vhA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Kde;->A00:LX/1Kde;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0ccq;

    if-eqz v0, :cond_1

    const-string v0, "add_to_cart"

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/1Asn;

    if-eqz v0, :cond_2

    check-cast p2, LX/1Asn;

    iget-object v2, p2, LX/1Asn;->A00:Ljava/lang/String;

    const-string v0, "open_url"

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/1Asm;

    if-eqz v0, :cond_3

    check-cast p2, LX/1Asm;

    iget-object v2, p2, LX/1Asm;->A00:Ljava/lang/String;

    const-string v0, "deeplink"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
