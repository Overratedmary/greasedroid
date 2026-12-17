.class public final synthetic LX/1Hak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic A01:LX/0Gql;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.json.HatchEnvelope"

    invoke-static {v0, p0, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "ok"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/0V9V;->A1J(Ljava/lang/String;LX/05eE;)V

    iput-object v1, p0, LX/1Hak;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    sget-object v2, LX/02AO;->A00:LX/02AO;

    iget-object v0, p0, LX/1Hak;->A01:LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/1Jkn;->A00:LX/1Jkn;

    invoke-static {v0, v2, v1}, LX/0S71;->A1N(LX/0Gql;LX/0Gql;LX/0Gql;)[LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/1Hak;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v10

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v5

    move-object v2, v5

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Jkn;->A00:LX/1Jkn;

    invoke-interface {v10, v0, v8, v7}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/json/HatchEnvelopeError;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Hak;->A01:LX/0Gql;

    invoke-interface {v10, v0, v8, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v10, v8, v9}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v10, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/json/HatchEnvelope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v1, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_6

    iput-object v5, v1, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_5

    iput-object v5, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v2, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    goto :goto_2

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/1Hak;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/json/HatchEnvelope;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Hak;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    iget-object v2, p0, LX/1Hak;->A01:LX/0Gql;

    sget-object v0, Lcom/meta/hatch/json/HatchEnvelope;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-eq v0, v5, :cond_4

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    invoke-interface {v3, v4, v6, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    if-eqz v1, :cond_4

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0, v2, v4, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v1, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1Jkn;->A00:LX/1Jkn;

    iget-object v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final typeParametersSerializers()[LX/0Gql;
    .locals 1

    iget-object v0, p0, LX/1Hak;->A01:LX/0Gql;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method
