.class public final LX/03rD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/01Cq;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/08be;LX/01Cq;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03rD;->A01:LX/01Cq;

    iget-boolean v0, p1, LX/08be;->A0C:Z

    iput-boolean v0, p0, LX/03rD;->A02:Z

    iget-boolean v0, p1, LX/08be;->A06:Z

    iput-boolean v0, p0, LX/03rD;->A03:Z

    return-void
.end method

.method public static final A00(LX/0Cpl;LX/0NAF;LX/03rD;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x2

    instance-of v0, p1, LX/0PVj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0PVj;

    iget v0, v5, LX/0PVj;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0PVj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PVj;->A00:I

    :goto_0
    iget-object v7, v5, LX/0PVj;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0PVj;->A00:I

    const/4 v0, 0x6

    const/4 v8, 0x7

    const/4 v2, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0PVj;

    invoke-direct {v5, p1, p2}, LX/0PVj;-><init>(LX/0NAF;LX/03rD;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0PVj;->A04:Ljava/lang/Object;

    iget-object v3, v5, LX/0PVj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object p2, v5, LX/0PVj;->A02:Ljava/lang/Object;

    check-cast p2, LX/03rD;

    iget-object p0, v5, LX/0PVj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Cpl;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p2, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v7}, LX/01Cq;->A04()B

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v8, :cond_7

    const-string v2, "Expected end of the object or comma"

    iget v1, v7, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v7, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p2, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v3, v0}, LX/01Cq;->A05(B)B

    move-result v1

    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v0

    if-eq v0, v2, :cond_a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v2, p2, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v2}, LX/01Cq;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/03rD;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/01Cq;->A05(B)B

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p0, v5, LX/0PVj;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0PVj;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0PVj;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0PVj;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0PVj;->A00:I

    iput-object v5, p0, LX/0Cpl;->A02:LX/0NAF;

    iput-object v0, p0, LX/0Cpl;->A01:Ljava/lang/Object;

    return-object v6

    :cond_4
    iget-object v1, v2, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Cq;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    :cond_7
    :goto_3
    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v6, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v6

    :cond_8
    iget-boolean v0, p2, LX/03rD;->A03:Z

    if-nez v0, :cond_9

    const-string/jumbo v0, "object"

    invoke-static {v0, v2}, LX/0mzM;->A04(Ljava/lang/String;LX/01Cq;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v8}, LX/01Cq;->A05(B)B

    goto :goto_3

    :cond_a
    const-string v2, "Unexpected leading comma"

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/03rD;)Lkotlinx/serialization/json/JsonArray;
    .locals 6

    iget-object v3, p0, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A04()B

    move-result v5

    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3}, LX/01Cq;->A0N()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03rD;->A04()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/01Cq;->A04()B

    move-result v5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    if-eq v5, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v2, v3, LX/01Cq;->A00:I

    if-nez v0, :cond_0

    const-string v1, "Expected end of the array or comma"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/16 v0, 0x8

    if-eq v5, v0, :cond_4

    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/03rD;->A03:Z

    if-nez v0, :cond_4

    const-string v0, "array"

    invoke-static {v0, v3}, LX/0mzM;->A04(Ljava/lang/String;LX/01Cq;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, LX/01Cq;->A05(B)B

    goto :goto_2

    :cond_5
    const-string v2, "Unexpected leading comma"

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method private final A02()Lkotlinx/serialization/json/JsonElement;
    .locals 8

    const/4 v0, 0x0

    new-instance v1, LX/0Cwm;

    invoke-direct {v1, v0, p0}, LX/0Cwm;-><init>(LX/0NAF;LX/03rD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/0Cpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Cpl;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v7, LX/0Cpl;->A01:Ljava/lang/Object;

    iput-object v7, v7, LX/0Cpl;->A02:LX/0NAF;

    sget-object v6, LX/0v0E;->A00:Ljava/lang/Object;

    iput-object v6, v7, LX/0Cpl;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v7, LX/0Cpl;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0Cpl;->A02:LX/0NAF;

    if-nez v5, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    return-object v1

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v4, v7, LX/0Cpl;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v7, LX/0Cpl;->A01:Ljava/lang/Object;

    instance-of v0, v4, LX/018p;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0oad;

    invoke-direct {v0, v5}, LX/0oad;-><init>(LX/0NAF;)V

    :goto_1
    invoke-static {v4, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-instance v0, LX/0Mfz;

    invoke-direct {v0, v5, v1}, LX/0Mfz;-><init>(LX/0NAF;LX/0NaO;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v6, v7, LX/0Cpl;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v5, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A03()Lkotlinx/serialization/json/JsonObject;
    .locals 5

    iget-object v3, p0, LX/03rD;->A01:LX/01Cq;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/01Cq;->A05(B)B

    move-result v4

    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {v3}, LX/01Cq;->A0N()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/03rD;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/01Cq;->A05(B)B

    invoke-virtual {p0}, LX/03rD;->A04()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/01Cq;->A04()B

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    const/4 v0, 0x7

    if-eq v4, v0, :cond_4

    const-string v2, "Expected end of the object or comma"

    :goto_1
    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-eq v4, v0, :cond_6

    :cond_4
    :goto_3
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/03rD;->A03:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "object"

    invoke-static {v0, v3}, LX/0mzM;->A04(Ljava/lang/String;LX/01Cq;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, LX/01Cq;->A05(B)B

    goto :goto_3

    :cond_7
    const-string v2, "Unexpected leading comma"

    goto :goto_1
.end method


# virtual methods
.method public final A04()Lkotlinx/serialization/json/JsonElement;
    .locals 5

    iget-object v4, p0, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v4}, LX/01Cq;->A03()B

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const-string v0, "Cannot read Json element because of unexpected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AIn;->A00(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v4, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/03rD;->A01(LX/03rD;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/03rD;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/03rD;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/03rD;->A02()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/03rD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03rD;->A00:I

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/03rD;->A03()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-boolean v0, p0, LX/03rD;->A02:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v4, LX/01Cq;->A01:Ljava/lang/String;

    :cond_5
    :goto_1
    const/4 v1, 0x0

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, v2, v1, v3}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    return-object v0

    :cond_6
    invoke-virtual {v4}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_5

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v0
.end method
