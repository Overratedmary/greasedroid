.class public final synthetic LX/1JA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1JA0;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1JA0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1JA0;->A00:LX/1JA0;

    const/4 v1, 0x2

    const-string v0, "GOOGLE"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "device"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "cachedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1JA0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/1JaM;->A00:LX/1JaM;

    sget-object v0, LX/01zN;->A01:LX/01zN;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/1JA0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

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
    invoke-interface {v7, v8, v6}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1JaM;->A00:LX/1JaM;

    invoke-interface {v7, v0, v8, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/casting/model/GoogleCastDevice;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, LX/0Yu9;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Google$Companion;

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {v8, v4, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Yu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Yu9;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide v2, v1, LX/0Yu9;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1JA0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0Yu9;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/1JA0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v0, LX/0Yu9;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Google$Companion;

    sget-object v2, LX/1JaM;->A00:LX/1JaM;

    iget-object v1, p2, LX/0Yu9;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, LX/0Yu9;->A00:J

    invoke-interface {v3, v4, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
