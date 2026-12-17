.class public abstract LX/0WS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjn;
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    return-void
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 2

    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, LX/0W9u;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)B
    .locals 9

    move-object v7, p0

    check-cast v7, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "byte"

    invoke-virtual {v7, v6}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/07eq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/16 v1, -0x80

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    int-to-byte v0, v0

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of byte at element: "

    invoke-static {v5, v0, v6, v1, v7}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Object;)C
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07gc;->A0z(Ljava/lang/CharSequence;)C

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "char"

    invoke-static {v0, v3, v2, v4}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of char at element: "

    invoke-static {v2, v0, v3, v1, v4}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/Object;)D
    .locals 9

    move-object v6, p0

    check-cast v6, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/0W9u;->A01:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/0mzM;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04IY;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-wide v7

    :catch_0
    const-string v0, "double"

    invoke-static {v0, v3, v2, v6}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of double at element: "

    invoke-static {v2, v0, v3, v1, v6}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/Object;)F
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/0W9u;->A01:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/0mzM;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04IY;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return v2

    :catch_0
    const-string v0, "float"

    invoke-static {v0, v3, v2, v4}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of float at element: "

    invoke-static {v2, v0, v3, v1, v4}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 9

    move-object v7, p0

    check-cast v7, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "int"

    invoke-virtual {v7, v6}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/07eq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of int at element: "

    invoke-static {v5, v0, v6, v1, v7}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Object;)J
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v2}, LX/07eq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "long"

    invoke-static {v0, v3, v2, v4}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of long at element: "

    invoke-static {v2, v0, v3, v1, v4}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A09()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WS5;->A00:Z

    return-object v1
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    move-object v3, p0

    check-cast v3, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    instance-of v0, v5, Lkotlinx/serialization/json/JsonLiteral;

    if-eqz v0, :cond_0

    check-cast v5, Lkotlinx/serialization/json/JsonLiteral;

    iget-boolean v0, v5, Lkotlinx/serialization/json/JsonLiteral;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0W9u;->A01:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "String literal for key \'"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' should be quoted at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, LX/0W9u;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Expected string value for a non-null key \'"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', got null literal instead at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, LX/0W9u;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of string at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, LX/0W9u;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lkotlinx/serialization/json/JsonLiteral;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0smQ;

    invoke-virtual {v0, p1, p2}, LX/0smQ;->A0G(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    return-object v1
.end method

.method public final A0C(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Agm;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/0W9u;->A01:LX/08am;

    invoke-virtual {v6, v5}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A03:Z

    if-nez v0, :cond_0

    new-instance v1, LX/00nC;

    invoke-direct {v1, v2}, LX/00nC;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0DA2;

    invoke-direct {v0, v4, v1}, LX/0DA2;-><init>(LX/08am;LX/01Cq;)V

    return-object v0

    :cond_0
    new-instance v1, LX/15yU;

    invoke-direct {v1, v2}, LX/00nC;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-static {v3, v0, v5, v1, v6}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final A0D(Ljava/lang/Object;)S
    .locals 9

    move-object v7, p0

    check-cast v7, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/07eq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/16 v1, -0x8000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x7fff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    int-to-short v0, v0

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of short at element: "

    invoke-static {v5, v0, v6, v1, v7}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/Object;)Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0W9u;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "boolean"

    invoke-virtual {v4, v3}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v2}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-static {v1, v3, v2, v4}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v1, v3, v2, v4}, LX/0W9u;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0W9u;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as the serialized body of boolean at element: "

    invoke-static {v2, v0, v3, v1, v4}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final Afi()Z
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0E(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0E(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Afk()B
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A03(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final Afl(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A03(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final Afm()C
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A04(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final Afn(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A04(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final Afo()D
    .locals 2

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A05(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A05(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Afr(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    move-object v5, p0

    check-cast v5, LX/0W9u;

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0W9u;->A01:LX/08am;

    invoke-virtual {v5, v4}, LX/0W9u;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/00nY;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0WS5;->A01(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-static {v3, v0, v4, v1, v5}, LX/0WS5;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;LX/0W9u;)LX/04IY;

    move-result-object v0

    throw v0
.end method

.method public final Afs()F
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A06(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A06(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 4

    move-object v1, p0

    check-cast v1, LX/0W9u;

    iget-object v0, v1, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0WS5;->A0C(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0W9u;->A01:LX/08am;

    invoke-virtual {v1}, LX/0W9u;->A0I()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    iget-object v1, v1, LX/0W9u;->A00:Ljava/lang/String;

    new-instance v0, LX/0smN;

    invoke-direct {v0, v1, v3, v2}, LX/0smN;-><init>(Ljava/lang/String;LX/08am;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v0, p1}, LX/0WS5;->Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public final Ag0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0WS5;->A0C(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public final Ag1()I
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Ag4()J
    .locals 2

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->Ag6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0WS5;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WS5;->A00:Z

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0WS5;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WS5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0WS5;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0WS5;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WS5;->A00:Z

    return-object v1
.end method

.method public final synthetic AgA(LX/0toh;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    check-cast v4, LX/0W9u;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05eK;

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0W9u;->A01:LX/08am;

    iget-object v0, v6, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0F:Z

    if-nez v0, :cond_2

    check-cast p1, LX/05eK;

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v6}, LX/00nS;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0W9u;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v3}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0, v4, p1}, LX/047w;->A00(Ljava/lang/String;LX/0Fjn;LX/05eK;)LX/0toh;

    move-result-object v0
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0, v6, v3}, LX/048L;->A00(Ljava/lang/String;LX/0toh;LX/08am;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0smQ;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1, v4}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AgB()S
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0D(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final AgC(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0D(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final AgD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0WS5;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WS5;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WS5;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
