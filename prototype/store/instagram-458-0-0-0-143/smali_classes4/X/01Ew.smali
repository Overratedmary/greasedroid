.class public abstract LX/01Ew;
.super LX/01CN;
.source ""


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/0Gql;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01CN;-><init>(LX/0Gql;)V

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/05kW;

    invoke-direct {v0, v1}, LX/05kW;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/01Ew;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public abstract A08()Ljava/lang/Object;
.end method

.method public abstract A09(Ljava/lang/Object;LX/0Ffl;I)V
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01CL;->A02()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/01CL;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v1, v3

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v2, v1, v0}, LX/01CL;->A06(Ljava/lang/Object;LX/0Fjn;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {p0, v4}, LX/01CL;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
