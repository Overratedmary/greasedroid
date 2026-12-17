.class public final LX/0hpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# instance fields
.field public A00:LX/02F0;

.field public A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpQ;->A00:LX/02F0;

    invoke-static {v0, p1}, LX/0Cql;->A00(LX/02F0;Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0hpQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Cql;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, LX/02Ag;

    if-eqz v0, :cond_0

    check-cast p1, LX/02Ag;

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02Ag;->An1(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AnB(Ljava/lang/String;)V

    return-void
.end method
