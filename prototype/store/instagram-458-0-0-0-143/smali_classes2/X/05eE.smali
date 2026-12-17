.class public LX/05eE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements LX/0Ejl;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0Gpo;

.field public final A09:[Ljava/lang/String;

.field public final A0A:[Ljava/util/List;

.field public final A0B:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Gpo;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05eE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/05eE;->A08:LX/0Gpo;

    iput p3, p0, LX/05eE;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/05eE;->A00:I

    new-array v2, p3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/05eE;->A09:[Ljava/lang/String;

    new-array v0, p3, [Ljava/util/List;

    iput-object v0, p0, LX/05eE;->A0A:[Ljava/util/List;

    new-array v0, p3, [Z

    iput-object v0, p0, LX/05eE;->A0B:[Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/05eE;->A02:Ljava/util/Map;

    const/4 v0, 0x4

    new-instance v1, LX/08fJ;

    invoke-direct {v1, p0, v0}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017M;

    invoke-direct {v0, v1}, LX/017M;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05eE;->A06:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/08fJ;

    invoke-direct {v1, p0, v0}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017M;

    invoke-direct {v0, v1}, LX/017M;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05eE;->A07:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/08fJ;

    invoke-direct {v1, p0, v0}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017M;

    invoke-direct {v0, v1}, LX/017M;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05eE;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/05eE;->A02(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/05eE;->A02(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/05eE;->A09:[Ljava/lang/String;

    iget v0, p0, LX/05eE;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/05eE;->A00:I

    aput-object p1, v5, v2

    iget-object v0, p0, LX/05eE;->A0B:[Z

    aput-boolean p2, v0, v2

    iget-object v1, p0, LX/05eE;->A0A:[Ljava/util/List;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget v0, p0, LX/05eE;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v5, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/05eE;->A02:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/annotation/Annotation;)V
    .locals 2

    iget-object v1, p0, LX/05eE;->A01:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/05eE;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Bly(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05eE;->A0A:[Ljava/util/List;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/05eE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gql;

    aget-object v0, v0, p1

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final Bm3(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/05eE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final Bm5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05eE;->A09:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final BmE()I
    .locals 1

    iget v0, p0, LX/05eE;->A03:I

    return v0
.end method

.method public CKm()LX/01CI;
    .locals 1

    sget-object v0, LX/00nH;->A00:LX/00nH;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05eE;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DJV()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/05eE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final EMt(I)Z
    .locals 1

    iget-object v0, p0, LX/05eE;->A0B:[Z

    aget-boolean v0, v0, p1

    return v0
.end method

.method public final synthetic EVL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/05eE;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05eE;->A04:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/05eE;

    iget-object v0, p0, LX/05eE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, p1, LX/05eE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p0, LX/05eE;->A03:I

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v0

    if-ne v3, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, LX/05eE;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0, v2}, LX/05eE;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    invoke-interface {v4, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v5

    :cond_5
    return v6
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05eE;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/05eE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00oD;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
