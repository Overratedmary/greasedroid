.class public abstract LX/03h0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    not-int v2, p1

    and-int/2addr v2, p2

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03h1;

    invoke-direct {v0, v3, v1}, LX/03h1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lkotlinx/serialization/descriptors/SerialDescriptor;[I[I)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    const/4 v3, 0x0

    :cond_0
    aget v2, p2, v3

    aget v0, p1, v3

    not-int v0, v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v3, 0x20

    add-int/2addr v0, v1

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03h1;

    invoke-direct {v0, v5, v1}, LX/03h1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw v0
.end method
