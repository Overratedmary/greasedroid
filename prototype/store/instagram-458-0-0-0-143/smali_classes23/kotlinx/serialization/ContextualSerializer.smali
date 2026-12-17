.class public final Lkotlinx/serialization/ContextualSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0Nhb;

.field public final A02:LX/0Gql;

.field public final A03:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/0Nhb;LX/0Gql;[LX/0Gql;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/ContextualSerializer;->A01:LX/0Nhb;

    iput-object p2, p0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/0Gql;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    sget-object v2, LX/00nJ;->A00:LX/00nJ;

    const/16 v0, 0x10

    new-instance v1, LX/0V6d;

    invoke-direct {v1, p0, v0}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v0, v1, v2}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KVd;->A01(LX/0Nhb;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0KVe;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->DJY()LX/08bj;

    move-result-object v2

    iget-object v1, p0, Lkotlinx/serialization/ContextualSerializer;->A01:LX/0Nhb;

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/0Gql;

    :cond_0
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->DJY()LX/08bj;

    move-result-object v2

    iget-object v1, p0, Lkotlinx/serialization/ContextualSerializer;->A01:LX/0Nhb;

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/0Gql;

    :cond_0
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void
.end method
