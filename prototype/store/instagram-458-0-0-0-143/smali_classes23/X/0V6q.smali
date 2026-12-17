.class public abstract LX/0V6q;
.super LX/0smM;
.source ""

# interfaces
.implements LX/02Ag;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/08am;

.field public final A04:LX/08be;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/08am;)V
    .locals 1

    invoke-direct {p0}, LX/0V6r;-><init>()V

    iput-object p2, p0, LX/0V6q;->A03:LX/08am;

    iput-object p1, p0, LX/0V6q;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/08am;->A00:LX/08be;

    iput-object v0, p0, LX/0V6q;->A04:LX/08be;

    return-void
.end method


# virtual methods
.method public A06()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0smZ;

    iget-object v0, v0, LX/0smZ;->A00:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0smZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0smZ;->A00:Lkotlinx/serialization/json/JsonElement;

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0smZ;->A00:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v1, LX/0V6q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0V6r;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0V6q;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nW;->A00:LX/00nW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/05eM;

    if-nez v0, :cond_6

    sget-object v0, LX/00nX;->A00:LX/00nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0V6q;->A03:LX/08am;

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, v3, LX/08am;->A02:LX/08bj;

    invoke-static {v1, v0}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    instance-of v0, v1, LX/03g8;

    if-nez v0, :cond_4

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A05:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/0Bps;

    invoke-direct {v2, v4, v3}, LX/0V6q;-><init>(Lkotlin/jvm/functions/Function1;LX/08am;)V

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Bps;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, p0, LX/0V6q;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0AoU;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p0, LX/0V6q;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0V6q;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0V6q;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0V6q;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0AoU;

    invoke-direct {v2, v4, v3}, LX/0AoT;-><init>(Lkotlin/jvm/functions/Function1;LX/08am;)V

    iput-boolean v0, v2, LX/0AoU;->A01:Z

    goto :goto_2

    :cond_5
    new-instance v2, LX/0AoT;

    invoke-direct {v2, v4, v3}, LX/0AoT;-><init>(Lkotlin/jvm/functions/Function1;LX/08am;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0V6q;->A03:LX/08am;

    new-instance v2, LX/0Bps;

    invoke-direct {v2, v4, v0}, LX/0V6q;-><init>(Lkotlin/jvm/functions/Function1;LX/08am;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x12

    new-instance v4, LX/0V6d;

    invoke-direct {v4, p0, v0}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0mzM;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0DAD;

    move-result-object v0

    throw v0
.end method

.method public final An1(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V6q;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0V6q;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/00nS;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/0V6r;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void
.end method

.method public final An4()V
    .locals 2

    iget-object v0, p0, LX/0V6r;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0V6q;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, v1, v0}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final CJu()LX/08am;
    .locals 1

    iget-object v0, p0, LX/0V6q;->A03:LX/08am;

    return-object v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0V6q;->A03:LX/08am;

    iget-object v0, v0, LX/08am;->A02:LX/08bj;

    return-object v0
.end method

.method public final HfF()Z
    .locals 1

    iget-object v0, p0, LX/0V6q;->A04:LX/08be;

    iget-boolean v0, v0, LX/08be;->A09:Z

    return v0
.end method
