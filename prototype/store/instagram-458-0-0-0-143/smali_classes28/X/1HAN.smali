.class public final LX/1HAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# instance fields
.field public A00:LX/0Gql;

.field public A01:LX/0Gql;

.field public A02:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1HAN;->A00:LX/0Gql;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/1HAN;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1HAN;->A00:LX/0Gql;

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void
.end method
