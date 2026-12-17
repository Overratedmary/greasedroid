.class public final LX/08fJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08fJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08fJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/08fJ;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    iget-object v0, p0, LX/08fJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eE;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/05eE;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, LX/00oD;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/05eE;->A08:LX/0Gpo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Gpo;->typeParametersSerializers()[LX/0Gql;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/00nP;->A00:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/08fJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eE;

    iget-object v0, v0, LX/05eE;->A08:LX/0Gpo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Gpo;->childSerializers()[LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0

    :cond_5
    iget-object v1, p0, LX/08fJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00nK;

    iget-object v0, v1, LX/00nK;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/00oD;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/08fJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpn;

    invoke-interface {v0}, LX/0Gpn;->BMk()LX/0Den;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/08fJ;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    iget-object v1, p0, LX/08fJ;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    new-instance v0, LX/00nM;

    invoke-direct {v0, v1}, LX/00nM;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
