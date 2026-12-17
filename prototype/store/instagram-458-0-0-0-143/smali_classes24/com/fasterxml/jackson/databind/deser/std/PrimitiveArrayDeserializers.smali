.class public abstract Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/0t0A;


# instance fields
.field public final A00:LX/0tcg;

.field public final A01:Ljava/lang/Boolean;

.field public transient A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/0tcg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/0tcg;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0H(LX/06s3;LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0I(LX/06t1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A12()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A02:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0K(LX/02zS;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/01q7;->A05(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A11(LX/0tcg;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public A12()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [J

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [D

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [Z

    return-object v0
.end method

.method public A13(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/06s3;LX/06t1;)S

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [S

    const/4 v0, 0x0

    aput-short v2, v1, v0

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0U(LX/06s3;LX/06t1;)J

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0S(LX/06s3;LX/06t1;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0R(LX/06s3;LX/06t1;)F

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Q(LX/06s3;LX/06t1;)D

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [D

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A0V()B

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v2, v1, v0

    return-object v1

    :cond_5
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/0tcg;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0tcg;->ChY(LX/06t1;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0I(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0u(LX/06t1;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/06s3;LX/06t1;)Z

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v2, v1, v0

    return-object v1
.end method

.method public final A14(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0l(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    sget-object v0, LX/02zU;->A06:LX/02zU;

    invoke-virtual {p2, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A13(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    check-cast p1, [S

    check-cast p2, [S

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    check-cast p1, [J

    check-cast p2, [J

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    check-cast p1, [I

    check-cast p2, [I

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    check-cast p1, [F

    check-cast p2, [F

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    check-cast p1, [D

    check-cast p2, [D

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_5

    check-cast p1, [B

    check-cast p2, [B

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_5
    check-cast p1, [Z

    check-cast p2, [Z

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    sget-object v0, LX/03Xu;->A01:LX/03Xu;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Z(LX/03Xu;LX/0toD;LX/06t1;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0toD;->CZf()LX/026Q;

    move-result-object v0

    iget-object v1, v0, LX/026Q;->A00:LX/02yV;

    :goto_0
    sget-object v0, LX/02yV;->A04:LX/02yV;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/02Cr;->A02:LX/02Cr;

    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/0tcg;

    if-ne v3, v0, :cond_4

    return-object p0

    :cond_0
    sget-object v0, LX/02yV;->A03:LX/02yV;

    if-ne v1, v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t1;->A0E(Ljava/lang/Class;)LX/02xX;

    move-result-object v1

    const/4 v0, 0x0

    :goto_2
    new-instance v3, LX/0n5t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0n5t;->A01:LX/02zZ;

    iput-object v1, v3, LX/0n5t;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0toD;->Dom()LX/02xX;

    move-result-object v0

    invoke-virtual {v0}, LX/02xX;->A04()LX/02xX;

    move-result-object v1

    invoke-interface {p1}, LX/0toD;->C0p()LX/02zZ;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t5;->A01:LX/02yR;

    iget-object v0, v0, LX/02yR;->A01:LX/02yU;

    iget-object v1, v0, LX/02yU;->A00:LX/02yV;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A11(LX/0tcg;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;

    move-result-object v0

    return-object v0
.end method
