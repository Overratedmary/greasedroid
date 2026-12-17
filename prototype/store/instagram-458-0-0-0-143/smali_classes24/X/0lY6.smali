.class public final LX/0lY6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/HashMap;

.field public final A02:LX/0122;

.field public final A03:[LX/0eyW;


# direct methods
.method public constructor <init>(LX/06t1;LX/0122;[LX/0eyW;ZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lY6;->A02:LX/0122;

    if-eqz p4, :cond_5

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A0A:Ljava/util/Locale;

    new-instance v1, LX/0qSO;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0qSO;->A00:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0lY6;->A01:Ljava/util/HashMap;

    array-length v4, p3

    iput v4, p0, LX/0lY6;->A00:I

    new-array v0, v4, [LX/0eyW;

    iput-object v0, p0, LX/0lY6;->A03:[LX/0eyW;

    const/4 v3, 0x0

    if-eqz p5, :cond_6

    iget-object v7, p1, LX/06t1;->A02:LX/02zS;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v5, p3, v6

    instance-of v0, v5, LX/0exJ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0exJ;

    iget-boolean v0, v0, LX/0exJ;->A04:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v5, LX/0n5s;->A01:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0CA6;->A0q(LX/0Ivp;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v1, v5, LX/0n5s;->A01:Ljava/util/List;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zZ;

    iget-object v1, p0, LX/0lY6;->A01:Ljava/util/HashMap;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_6
    :goto_3
    if-ge v3, v4, :cond_9

    aget-object v2, p3, v3

    iget-object v0, p0, LX/0lY6;->A03:[LX/0eyW;

    aput-object v2, v0, v3

    instance-of v0, v2, LX/0exJ;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0exJ;

    iget-boolean v0, v0, LX/0exJ;->A04:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0lY6;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0eyW;->A03:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static A00(LX/0lY6;Ljava/lang/Object;)LX/0eyW;
    .locals 0

    iget-object p0, p0, LX/0lY6;->A01:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eyW;

    return-object p0
.end method

.method public static A01(LX/06t1;LX/0122;[LX/0eyW;Z)LX/0lY6;
    .locals 8

    array-length v3, p2

    new-array v6, v3, [LX/0eyW;

    const/4 v2, 0x0

    :goto_0
    move-object v4, p0

    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    invoke-virtual {v1}, LX/0eyW;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0eyW;->A01:LX/02xX;

    invoke-virtual {p0, v1, v0}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eyW;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0eyW;

    move-result-object v1

    :cond_0
    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-instance v3, LX/0lY6;

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/0lY6;-><init>(LX/06t1;LX/0122;[LX/0eyW;ZZ)V

    return-object v3
.end method


# virtual methods
.method public final A02(LX/06s3;LX/06t1;LX/0ny3;)LX/0l0H;
    .locals 6

    iget v5, p0, LX/0lY6;->A00:I

    const/4 v3, 0x0

    new-instance v0, LX/0l0H;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0l0H;-><init>(LX/06s3;LX/06t1;LX/0nyN;LX/0ny3;I)V

    return-object v0
.end method

.method public final A03(LX/06t1;LX/0l0H;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0lY6;->A02:LX/0122;

    iget-object v4, p0, LX/0lY6;->A03:[LX/0eyW;

    iget v0, p2, LX/0l0H;->A00:I

    if-lez v0, :cond_2

    iget-object v6, p2, LX/0l0H;->A08:Ljava/util/BitSet;

    if-nez v6, :cond_1

    iget v6, p2, LX/0l0H;->A01:I

    iget-object v5, p2, LX/0l0H;->A09:[Ljava/lang/Object;

    array-length v3, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p2, v0}, LX/0l0H;->A00(LX/0eyW;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p2, LX/0l0H;->A09:[Ljava/lang/Object;

    array-length v3, v5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {p2, v0}, LX/0l0H;->A00(LX/0eyW;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p2, LX/0l0H;->A06:LX/0nyN;

    if-eqz v1, :cond_7

    iget-object v7, p2, LX/0l0H;->A09:[Ljava/lang/Object;

    invoke-virtual {v1}, LX/0nyN;->A00()I

    move-result v8

    instance-of v0, v1, LX/0evW;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    :goto_2
    iget-object v5, p2, LX/0l0H;->A02:LX/0kL7;

    :goto_3
    if-eqz v5, :cond_6

    :try_start_0
    instance-of v0, v5, LX/0ey6;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0ey6;

    iget-object v3, v0, LX/0ey6;->A00:LX/0nyN;

    iget-object v1, v0, LX/0ey6;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kL7;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v6, v1, v0}, LX/0nyN;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch LX/01PO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v5, LX/0kL7;->A00:LX/0kL7;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0evS;

    if-eqz v0, :cond_5

    check-cast v1, LX/0evS;

    iget-object v0, v1, LX/0evS;->A01:LX/02zV;

    new-instance v6, LX/05vO;

    invoke-direct {v6, v0}, LX/05vO;-><init>(LX/02zV;)V

    goto :goto_2

    :cond_4
    :try_start_1
    const-string v0, "Should not be called by this type "

    invoke-static {v5, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/01PO; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    const-string v0, "Cannot call createParameterObject() on "

    invoke-static {v1, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    aput-object v6, v7, v8

    :cond_7
    iget-object v3, p2, LX/0l0H;->A05:LX/06t1;

    sget-object v0, LX/02zU;->A0C:LX/02zU;

    invoke-virtual {v3, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_4
    array-length v0, v4

    if-ge v1, v0, :cond_9

    iget-object v0, p2, LX/0l0H;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_8

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0eyW;->A03:LX/02zZ;

    iget-object v1, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0eyW;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Null value for creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_NULL_CREATOR_PROPERTIES` enabled"

    invoke-virtual {v3, v2, v0, v1}, LX/06t1;->A0b(LX/0toD;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p2, LX/0l0H;->A09:[Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, LX/0122;->A0K(LX/06t1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, p2, LX/0l0H;->A07:LX/0ny3;

    if-eqz v4, :cond_a

    iget-object v3, p2, LX/0l0H;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/0ny3;->A00:LX/0nyJ;

    iget-object v0, v4, LX/0ny3;->A01:LX/0spD;

    invoke-virtual {p1, v2, v0, v3}, LX/06t1;->A0N(LX/0nyJ;LX/0spD;Ljava/lang/Object;)LX/0j9k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0j9k;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ny3;->A05:LX/0eyW;

    if-eqz v2, :cond_a

    iget-object v0, p2, LX/0l0H;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0eyW;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    iget-object v0, p2, LX/0l0H;->A03:LX/0kL7;

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0kL7;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kL7;->A00:LX/0kL7;

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v4, v1}, LX/06t1;->A0f(LX/0ny3;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    return-object v1
.end method
