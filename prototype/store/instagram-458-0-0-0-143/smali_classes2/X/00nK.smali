.class public final LX/00nK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements LX/0Ejl;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/01CI;

.field public final A09:[Ljava/lang/String;

.field public final A0A:[Ljava/util/List;

.field public final A0B:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/00nI;LX/01CI;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00nK;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/00nK;->A08:LX/01CI;

    iput p5, p0, LX/00nK;->A00:I

    iget-object v0, p3, LX/00nI;->A00:Ljava/util/List;

    iput-object v0, p0, LX/00nK;->A05:Ljava/util/List;

    iget-object v1, p3, LX/00nI;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/00nK;->A07:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, p0, LX/00nK;->A09:[Ljava/lang/String;

    iget-object v1, p3, LX/00nI;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/00nP;->A00:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    :cond_1
    iput-object v0, p0, LX/00nK;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p3, LX/00nI;->A01:Ljava/util/List;

    new-array v0, v4, [Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/List;

    iput-object v0, p0, LX/00nK;->A0A:[Ljava/util/List;

    iget-object v1, p3, LX/00nI;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aput-boolean v1, v5, v2

    move v2, v0

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/00nK;->A0B:[Z

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08fJ;

    invoke-direct {v0, v6, v4}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00nL;

    invoke-direct {v1, v0}, LX/00nL;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/00nK;->A06:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/00nP;->A00:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    :cond_5
    iput-object v0, p0, LX/00nK;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x3

    new-instance v2, LX/08fJ;

    invoke-direct {v2, p0, v0}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00nK;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bly(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00nK;->A0A:[Ljava/util/List;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/00nK;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final Bm3(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00nK;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final Bm5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00nK;->A09:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final BmE()I
    .locals 1

    iget v0, p0, LX/00nK;->A00:I

    return v0
.end method

.method public final CKm()LX/01CI;
    .locals 1

    iget-object v0, p0, LX/00nK;->A08:LX/01CI;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00nK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DJV()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/00nK;->A07:Ljava/util/Set;

    return-object v0
.end method

.method public final EMt(I)Z
    .locals 1

    iget-object v0, p0, LX/00nK;->A0B:[Z

    aget-boolean v0, v0, p1

    return v0
.end method

.method public final synthetic EVL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00nK;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00nK;->A01:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/00nK;

    iget-object v1, p0, LX/00nK;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p1, LX/00nK;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/00nK;->A00:I

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v0

    if-ne v5, v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v2, p0, LX/00nK;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v0, v2, v3

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v2, v3

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00nK;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00nK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00oD;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
