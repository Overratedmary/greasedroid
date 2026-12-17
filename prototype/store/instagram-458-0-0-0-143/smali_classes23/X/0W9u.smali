.class public abstract LX/0W9u;
.super LX/0smQ;
.source ""

# interfaces
.implements LX/0uhh;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/08am;

.field public final A02:Lkotlinx/serialization/json/JsonElement;

.field public final A03:LX/08be;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08am;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-direct {p0}, LX/0WS5;-><init>()V

    iput-object p2, p0, LX/0W9u;->A01:LX/08am;

    iput-object p3, p0, LX/0W9u;->A02:Lkotlinx/serialization/json/JsonElement;

    iput-object p1, p0, LX/0W9u;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/08am;->A00:LX/08be;

    iput-object v0, p0, LX/0W9u;->A03:LX/08be;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V
    .locals 2

    const-string v0, "i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "an "

    :goto_0
    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to parse literal \'"

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, LX/0W9u;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, p0, v0}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "a "

    goto :goto_0
.end method


# virtual methods
.method public final A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0smQ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0I()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    instance-of v0, p0, LX/0smP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0smP;

    iget-object v0, v0, LX/0smP;->A01:Lkotlinx/serialization/json/JsonArray;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0smN;

    iget-object v0, v0, LX/0smN;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final A0J()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0W9u;->A0I()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/0smP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0smP;

    iget-object v0, v0, LX/0smP;->A01:Lkotlinx/serialization/json/JsonArray;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0smN;

    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0smN;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_1
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v8

    sget-object v0, LX/00nW;->A00:LX/00nW;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, " at element: "

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, ", but had "

    const-string v9, "Expected "

    const/4 v4, -0x1

    if-nez v1, :cond_4

    instance-of v0, v8, LX/05eM;

    if-nez v0, :cond_4

    sget-object v0, LX/00nX;->A00:LX/00nX;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0W9u;->A01:LX/08am;

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v0, v1, LX/08am;->A02:LX/08bj;

    invoke-static {v2, v0}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v2

    instance-of v0, v2, LX/03g8;

    if-nez v0, :cond_0

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A05:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_0
    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0smQ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0smd;

    invoke-direct {v5, v0, v0, v1, v3}, LX/047t;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V

    iput-object v3, v5, LX/0smd;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0smd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0smd;->A01:I

    iput v4, v5, LX/0smd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0W9u;->A01:LX/08am;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/0W9u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/047t;

    invoke-direct {v5, v1, v0, v2, v3}, LX/047t;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V

    return-object v5

    :cond_3
    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0W9u;->A01:LX/08am;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_2
    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v8}, LX/0mzM;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0DAD;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    new-instance v5, LX/0smP;

    invoke-direct {v5, v1, v3}, LX/0smP;-><init>(LX/08am;Lkotlinx/serialization/json/JsonArray;)V

    return-object v5
.end method

.method public final Ag3()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-virtual {p0}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public Ag6()Z
    .locals 1

    invoke-virtual {p0}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public final CJu()LX/08am;
    .locals 1

    iget-object v0, p0, LX/0W9u;->A01:LX/08am;

    return-object v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0W9u;->A01:LX/08am;

    iget-object v0, v0, LX/08am;->A02:LX/08bj;

    return-object v0
.end method
