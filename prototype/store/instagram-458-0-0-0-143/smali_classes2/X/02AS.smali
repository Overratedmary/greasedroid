.class public abstract LX/02AS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02AT;

    invoke-direct {v0, p0, p1}, LX/02AT;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;
    .locals 12

    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v9, p1

    new-instance v8, LX/02AU;

    invoke-direct {v8, p0, v9}, LX/02AU;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v9, :cond_4

    aget-object v2, p1, v7

    add-int/lit8 v11, v3, 0x1

    const/4 v1, 0x0

    if-ltz v3, :cond_0

    array-length v0, p2

    if-ge v3, v0, :cond_0

    aget-object v0, p2, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v8, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    if-ltz v3, :cond_3

    array-length v0, p3

    if-ge v3, v0, :cond_3

    aget-object v6, p3, v3

    if-eqz v6, :cond_3

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05eE;->A0A:[Ljava/util/List;

    iget v1, v8, LX/05eE;->A00:I

    aget-object v0, v2, v1

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v0, v2, v1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move v3, v11

    goto :goto_0

    :cond_4
    new-instance v0, LX/02AT;

    invoke-direct {v0, p0, p1}, LX/02AT;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v8, v0, LX/02AT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method
