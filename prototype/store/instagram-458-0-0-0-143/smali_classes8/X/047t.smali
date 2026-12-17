.class public LX/047t;
.super LX/0W9u;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A03:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, LX/0W9u;-><init>(Ljava/lang/String;LX/08am;Lkotlinx/serialization/json/JsonElement;)V

    iput-object p4, p0, LX/047t;->A03:Lkotlinx/serialization/json/JsonObject;

    iput-object p2, p0, LX/047t;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public A0G(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0W9u;->A01:LX/08am;

    invoke-static {p1}, LX/00nY;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0W9u;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, LX/08am;->A01:LX/08by;

    sget-object v2, LX/00nY;->A00:LX/00nZ;

    const/4 v1, 0x1

    new-instance v0, LX/08eI;

    invoke-direct {v0, p1, v6, v1}, LX/08eI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p1, v2}, LX/08by;->A00(Lkotlin/jvm/functions/Function0;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00nZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public bridge synthetic A0I()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public A0L()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    iget-object v0, p0, LX/047t;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/047t;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-ne p1, v5, :cond_1

    iget-object v4, p0, LX/0W9u;->A01:LX/08am;

    invoke-virtual {p0}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/0W9u;->A00:Ljava/lang/String;

    new-instance v0, LX/047t;

    invoke-direct {v0, v1, v5, v4, v3}, LX/047t;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0

    :cond_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0smQ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, LX/0W9u;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v0

    return-object v0
.end method

.method public Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    iget v1, p0, LX/047t;->A01:I

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget v1, p0, LX/047t;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/047t;->A01:I

    invoke-virtual {p0, p1, v1}, LX/047t;->A0G(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    iget v3, p0, LX/047t;->A01:I

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    iput-boolean v4, p0, LX/047t;->A00:Z

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0W9u;->A01:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0A:Z

    if-nez v0, :cond_1

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EMt(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/047t;->A00:Z

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0W9u;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A07:Z

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/0W9u;->A01:LX/08am;

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EMt(I)Z

    move-result v8

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    if-eqz v8, :cond_4

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2, v6}, LX/00nY;->A00(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)I

    move-result v2

    iget-object v0, v6, LX/08am;->A00:LX/08be;

    iget-boolean v1, v0, LX/08be;->A0A:Z

    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    :goto_1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_b

    if-nez v8, :cond_6

    if-eqz v9, :cond_b

    :cond_6
    if-nez v1, :cond_7

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EMt(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/047t;->A00:Z

    if-eqz v0, :cond_0

    return v3

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, -0x1

    :cond_b
    return v3
.end method

.method public final Ag6()Z
    .locals 1

    iget-boolean v0, p0, LX/047t;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W9u;->A01:LX/08am;

    invoke-static {p1, v1}, LX/00nY;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v0

    instance-of v0, v0, LX/05eM;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/00nY;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, LX/0W9u;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0E:Z

    invoke-static {p1}, LX/00nP;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08am;->A01:LX/08by;

    sget-object v2, LX/00nY;->A00:LX/00nZ;

    iget-object v0, v0, LX/08by;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_3
    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :cond_4
    invoke-virtual {p0}, LX/047t;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0W9u;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at element: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0smQ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0mzM;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04IY;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method
