.class public abstract LX/0Ddg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIZZ)Ljava/util/ArrayList;
    .locals 9

    const-string v2, "EncoderCheck"

    :try_start_0
    sget-object v3, LX/0Ddf;->A05:LX/0Ddf;

    const/4 v8, 0x0

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v3 .. v8}, LX/0DO0;->A00(LX/0Ddf;IIZZZ)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "hevc support check error"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final A01(LX/0Ddf;LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ddi;LX/0M7x;ZZZ)Ljava/util/ArrayList;
    .locals 9

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_3

    if-nez p5, :cond_2

    sget-object v4, LX/0Ddf;->A03:LX/0Ddf;

    if-ne p0, v4, :cond_1

    const/16 v6, 0x200

    const-string v2, "EncoderCheck"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "No supported AV1 encoder"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    move v7, v5

    move p0, v8

    invoke-static/range {v4 .. v9}, LX/0DO0;->A00(LX/0Ddf;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "av1 support check error"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    const-string v1, "Only AV1 is supported as a required video codec"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "forceAvcEncoding cannot be combined with requiredVideoLiteCodec"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p6, :cond_5

    invoke-virtual {p4}, LX/0M7x;->A3w()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p7, :cond_4

    invoke-static {v8}, LX/0DO0;->A01(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v5}, LX/0DO0;->A01(Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {v8}, LX/0Ddg;->A03(Z)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Ddi;->A02:LX/0Ddi;

    if-ne p3, v0, :cond_8

    const/4 v0, -0x1

    invoke-static {v2, v0, v5, v5}, LX/0Ddg;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p4, v5, v0, v8}, LX/0Ddg;->A02(LX/0M7x;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Dce;->A0B(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, p2}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p4}, LX/0M7x;->A4c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p4}, LX/0M7x;->A3M()Z

    move-result v0

    invoke-static {p2, v0}, LX/0Dce;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_4
    const/high16 v3, 0x40000

    if-eqz v0, :cond_a

    invoke-static {p4, v2, v3, v5}, LX/0Ddg;->A02(LX/0M7x;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_7

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Dce;->A0B(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, p2}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, LX/0M7x;->A4c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4}, LX/0M7x;->A3M()Z

    move-result v0

    invoke-static {p2, v0}, LX/0Dce;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {p4, v2, v3, v5}, LX/0Ddg;->A02(LX/0M7x;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v8}, LX/0Ddg;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4}, LX/0M7x;->A47()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0Ddg;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    return-object v1
.end method

.method public static final A02(LX/0M7x;IIZ)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0M7x;->A3Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M7x;->A3a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v0, v1}, LX/0Ddg;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0M7x;->A3x()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0Ddg;->A00(IIZZ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A03(Z)Ljava/util/ArrayList;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v6, LX/0Ddf;->A04:LX/0Ddf;

    const/4 v9, 0x0

    const/16 v8, 0x100

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0DO0;->A00(LX/0Ddf;IIZZZ)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0De4;->A00:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x0

    new-array v0, v3, [LX/0De4;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0De4;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0De3;->A00(Ljava/lang/String;)LX/0De3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v4
.end method

.method public static final A04(LX/0De3;)Z
    .locals 5

    iget-boolean v0, p0, LX/0De3;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0De3;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0De3;->A05:LX/0Ddf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0De3;->A04:I

    if-eq v1, v2, :cond_0

    :goto_0
    if-ne v1, v3, :cond_2

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/0De3;->A04:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    return v4
.end method
