.class public final LX/0zhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHo;


# instance fields
.field public A00:LX/0uc2;

.field public A01:LX/1AaT;

.field public A02:LX/0uc9;

.field public A03:Z


# virtual methods
.method public final I3x(Ljava/lang/Object;)I
    .locals 3

    move-object v0, p1

    check-cast v0, LX/0q7K;

    iget-object v0, v0, LX/0q7K;->zzb:LX/0wo4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-boolean v0, p0, LX/0zhX;->A03:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/0pV5;

    iget-object v1, p1, LX/0pV5;->zzc:LX/0wpO;

    mul-int/lit8 v0, v2, 0x35

    invoke-static {v1, v0}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final I4D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, LX/0q7K;

    iget-object v1, v0, LX/0q7K;->zzb:LX/0wo4;

    move-object v0, p2

    check-cast v0, LX/0q7K;

    iget-object v0, v0, LX/0q7K;->zzb:LX/0wo4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0zhX;->A03:Z

    if-eqz v0, :cond_1

    check-cast p1, LX/0pV5;

    iget-object v1, p1, LX/0pV5;->zzc:LX/0wpO;

    check-cast p2, LX/0pV5;

    iget-object v0, p2, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final I4I(LX/1AEo;Ljava/lang/Object;)V
    .locals 7

    move-object v0, p2

    check-cast v0, LX/0pV5;

    iget-object v0, v0, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v0}, LX/0wpO;->A00()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "zzc"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, LX/0q7K;

    iget-object v5, p2, LX/0q7K;->zzb:LX/0wo4;

    const/4 v4, 0x0

    :goto_0
    iget v0, v5, LX/0wo4;->A00:I

    if-ge v4, v0, :cond_4

    iget-object v0, v5, LX/0wo4;->A02:[I

    aget v0, v0, v4

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, v5, LX/0wo4;->A03:[Ljava/lang/Object;

    aget-object v6, v0, v4

    move-object v1, p1

    check-cast v1, LX/0zhv;

    instance-of v0, v6, LX/10ZN;

    iget-object v3, v1, LX/0zhv;->A00:LX/0p9n;

    if-eqz v0, :cond_1

    check-cast v6, LX/10ZN;

    const/4 v1, 0x3

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {v3, v2}, LX/0p9n;->A05(I)V

    invoke-virtual {v3, v6, v1}, LX/0p9n;->A0B(LX/10ZN;I)V

    :goto_1
    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    check-cast v6, LX/1AaT;

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {v3, v2}, LX/0p9n;->A05(I)V

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    move-object v2, v6

    check-cast v2, LX/0q7K;

    iget v1, v2, LX/0q7K;->zzc:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0V7t;->A0W(Ljava/lang/Object;)LX/1AHo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1AHo;->I4P(Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, LX/0q7K;->zzc:I

    :cond_2
    invoke-virtual {v3, v1}, LX/0p9n;->A05(I)V

    invoke-static {v6}, LX/0V7t;->A0W(Ljava/lang/Object;)LX/1AHo;

    move-result-object v2

    iget-object v1, v3, LX/0p9n;->A02:LX/0zhv;

    if-nez v1, :cond_3

    new-instance v1, LX/0zhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0wWA;->A00:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0zhv;->A00:LX/0p9n;

    iput-object v1, v3, LX/0p9n;->A02:LX/0zhv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v2, v1, v6}, LX/1AHo;->I4I(LX/1AEo;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final I4P(Ljava/lang/Object;)I
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0q7K;

    iget-object v6, v0, LX/0q7K;->zzb:LX/0wo4;

    iget v5, v6, LX/0wo4;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v6, LX/0wo4;->A00:I

    if-ge v4, v0, :cond_0

    iget-object v0, v6, LX/0wo4;->A02:[I

    aget v0, v0, v4

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/0wo4;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v4

    check-cast v2, LX/10ZN;

    const/4 v1, 0x2

    invoke-static {v3}, LX/0p9n;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0p9n;->A03(LX/10ZN;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, v6, LX/0wo4;->A01:I

    :cond_1
    iget-boolean v0, p0, LX/0zhX;->A03:Z

    if-eqz v0, :cond_3

    check-cast p1, LX/0pV5;

    iget-object v0, p1, LX/0pV5;->zzc:LX/0wpO;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0wpO;->A00:LX/0nMA;

    iget-object v0, v1, LX/0nMA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, v1, LX/0nMA;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "zzc"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/0nMA;->A04()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_1

    :cond_3
    return v5
.end method

.method public final I4c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, LX/0xb7;->A0R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0zhX;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0xb7;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I4o(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0pV5;

    iget-object v0, p1, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v0}, LX/0wpO;->A01()V

    return-void
.end method

.method public final I51(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0pV5;

    iget-object v0, p1, LX/0pV5;->zzc:LX/0wpO;

    invoke-virtual {v0}, LX/0wpO;->A02()Z

    move-result v0

    return v0
.end method
