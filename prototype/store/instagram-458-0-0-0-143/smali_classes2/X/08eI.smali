.class public final LX/08eI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08eI;->$t:I

    iput-object p2, p0, LX/08eI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08eI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08eI;->$t:I

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/08eI;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p0, LX/08eI;->A01:Ljava/lang/Object;

    check-cast v0, LX/08am;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {v8}, LX/00nY;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_8

    invoke-interface {v8, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bly(I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNames;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lkotlinx/serialization/json/JsonNames;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/serialization/json/JsonNames;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v3, v4

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    if-eqz v9, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1, v6, v8, v5}, LX/00nY;->A02(Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    invoke-interface {v8, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v8, v5}, LX/00nY;->A02(Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_9
    return-object v6

    :cond_a
    iget-object v0, p0, LX/08eI;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xM;

    iget-object v1, v0, LX/07xM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08eI;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v6, LX/07xV;

    invoke-direct {v6, v0}, LX/07xV;-><init>(LX/0Gql;)V

    return-object v6
.end method
