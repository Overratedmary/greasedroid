.class public final synthetic LX/13Hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13Hz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13Hz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13Hz;->A00:LX/13Hz;

    const/4 v1, 0x3

    const-string v0, "retry_declined"

    invoke-static {v0, v2, v1}, LX/0W59;->A10(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/13Hz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, LX/13Rz;->A00:LX/13Rz;

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    sget-object v0, LX/13Pz;->A00:LX/13Pz;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/13Hz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v10

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    move-object v2, v11

    move-object v3, v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10, v7}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v8, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/13Pz;->A00:LX/13Pz;

    invoke-interface {v10, v0, v7, v8}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v10, v7, v6}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v1, LX/13Rz;->A00:LX/13Rz;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v10, v1, v7, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    invoke-interface {v10, v7}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v4, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_6

    invoke-static {v7, v4, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/10KD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10KD;->A02:Ljava/lang/String;

    iput v5, v1, LX/10KD;->A00:I

    iput-object v3, v1, LX/10KD;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13Hz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/10KD;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/13Hz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, LX/13Rz;->A00:LX/13Rz;

    iget-object v0, p2, LX/10KD;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0W59;->A1N(Ljava/lang/String;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)V

    iget v0, p2, LX/10KD;->A00:I

    invoke-interface {v3, v4, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v2, LX/13Pz;->A00:LX/13Pz;

    iget-object v1, p2, LX/10KD;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
