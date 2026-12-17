.class public final synthetic LX/1Knp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Knp;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Knp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Knp;->A00:LX/1Knp;

    const/4 v1, 0x2

    const-string v0, "com.meta.mdcore.contact.intf.ContactServiceConfig"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "dataTtlInMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "maxBatchSize"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Knp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/01zN;->A01:LX/01zN;

    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/1Knp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v7

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v7, v8, v6}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v7, v8, v9}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_3

    const-wide/32 v2, 0x240c8400

    :cond_3
    iput-wide v2, v1, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A01:J

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_4

    const/16 v5, 0x64

    :cond_4
    iput v5, v1, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Knp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v7, LX/1Knp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v9

    const/4 v6, 0x0

    invoke-interface {v9}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v3, p2, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A01:J

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A01:J

    invoke-interface {v9, v7, v6, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    if-nez v5, :cond_2

    iget v1, p2, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A00:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/mdcore/contact/intf/ContactServiceConfig;->A00:I

    invoke-interface {v9, v7, v8, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    invoke-interface {v9, v7}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
