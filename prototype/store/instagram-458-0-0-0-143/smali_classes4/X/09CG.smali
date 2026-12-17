.class public final LX/09CG;
.super LX/0et4;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/02zS;

.field public final A01:LX/02xX;

.field public final A02:LX/03AX;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:LX/0KAS;

.field public final A06:LX/02db;

.field public final A07:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public transient A08:LX/02xX;


# direct methods
.method public constructor <init>(LX/02zS;LX/02xX;LX/03Xp;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09CG;->A00:LX/02zS;

    iget-object v0, p3, LX/03Xp;->A02:LX/03AX;

    iput-object v0, p0, LX/09CG;->A02:LX/03AX;

    iget-object v0, p3, LX/03Xp;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, LX/03Xp;->A09:LX/02db;

    iput-object v0, p0, LX/09CG;->A06:LX/02db;

    iput-object p2, p0, LX/09CG;->A01:LX/02xX;

    iput-object v1, p0, LX/09CG;->A03:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/09CG;->A08(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, LX/09CG;->A07:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v1, p0, LX/09CG;->A05:LX/0KAS;

    return-void
.end method

.method public constructor <init>(LX/02zS;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/09CG;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09CG;->A00:LX/02zS;

    .line 268435460
    .line 268435461
    iget-object v0, p4, LX/09CG;->A02:LX/03AX;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/09CG;->A02:LX/03AX;

    .line 268435464
    .line 268435465
    iget-object v0, p4, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435468
    .line 268435469
    iget-object v0, p4, LX/09CG;->A06:LX/02db;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/09CG;->A06:LX/02db;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/09CG;->A01:LX/02xX;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/09CG;->A07:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/09CG;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iget-object v0, p4, LX/09CG;->A05:LX/0KAS;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/09CG;->A05:LX/0KAS;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final A03()LX/02db;
    .locals 1

    iget-object v0, p0, LX/09CG;->A06:LX/02db;

    return-object v0
.end method

.method public final A04(LX/06s3;)LX/01ZH;
    .locals 7

    iget-object v0, p0, LX/09CG;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, LX/09CG;->A09(LX/06s3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZH;

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p0, LX/09CG;->A00:LX/02zS;

    iget v1, v5, LX/02zS;->A04:I

    if-eqz v1, :cond_2

    iget v0, v5, LX/02zS;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06s3;->A0t(II)V

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v6

    :cond_3
    iget-object v0, p0, LX/09CG;->A02:LX/03AX;

    new-instance v4, LX/03AX;

    invoke-direct {v4, p1, v5, v0}, LX/06t1;-><init>(LX/06s3;LX/02zS;LX/06t1;)V

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0DB1;->A00:LX/0DB1;

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A0r()V

    sget-object v0, LX/02zU;->A0G:LX/02zU;

    invoke-virtual {v5, v0}, LX/02zS;->A0F(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09CG;->A08:LX/02xX;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const-class v0, LX/01ZH;

    invoke-virtual {v1, v0}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    iput-object v0, p0, LX/09CG;->A08:LX/02xX;

    :cond_4
    invoke-virtual {p0, p1, v0}, LX/09CG;->A0A(LX/06s3;LX/02xX;)V

    return-object v2

    :cond_5
    iget-object v3, p0, LX/09CG;->A08:LX/02xX;

    if-nez v3, :cond_6

    iget-object v0, v5, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const-class v0, LX/01ZH;

    invoke-virtual {v1, v0}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v3

    iput-object v3, p0, LX/09CG;->A08:LX/02xX;

    :cond_6
    move-object v2, v3

    if-nez v3, :cond_7

    iget-object v0, v5, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const-class v0, LX/01ZH;

    invoke-virtual {v1, v0}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v2

    iput-object v2, p0, LX/09CG;->A08:LX/02xX;

    :cond_7
    iget-object v1, p0, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, LX/06t1;->A0J(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "Cannot find a deserializer for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, p1, v3, v0, v6}, LX/03AX;->A0t(LX/06s3;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZH;

    goto :goto_0
.end method

.method public final A05(LX/06s3;LX/0120;)Ljava/lang/Object;
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/09CG;->A00:LX/02zS;

    iget-object v0, v2, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    iget-object v0, p2, LX/0120;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/09CG;->A01:LX/02xX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/09CG;->A03:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/09CG;->A09(LX/06s3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v3}, LX/09CG;->A08(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    iget-object v6, p0, LX/09CG;->A03:Ljava/lang/Object;

    new-instance v1, LX/09CG;

    invoke-direct/range {v1 .. v6}, LX/09CG;-><init>(LX/02zS;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/09CG;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A06(LX/06s2;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Not implemented for ObjectReader"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p0, LX/09CG;->A07:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/09CG;->A01:LX/02xX;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const-string v0, "No value type configured for ObjectReader"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, LX/06t1;->A0J(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Cannot find a deserializer for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final A08(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/09CG;->A00:LX/02zS;

    sget-object v0, LX/02zU;->A07:LX/02zU;

    invoke-virtual {v4, v0}, LX/02zS;->A0F(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/09CG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v2, :cond_0

    :try_start_0
    iget-object v1, p0, LX/09CG;->A02:LX/03AX;

    new-instance v0, LX/03AX;

    invoke-direct {v0, v4, v1}, LX/06t1;-><init>(LX/02zS;LX/06t1;)V

    invoke-virtual {v0, p1}, LX/06t1;->A0J(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LX/0h1H; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/06s3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09CG;->A02:LX/03AX;

    iget-object v4, p0, LX/09CG;->A00:LX/02zS;

    new-instance v3, LX/03AX;

    invoke-direct {v3, p1, v4, v0}, LX/06t1;-><init>(LX/06s3;LX/02zS;LX/06t1;)V

    iget v1, v4, LX/02zS;->A04:I

    if-eqz v1, :cond_0

    iget v0, v4, LX/02zS;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06s3;->A0t(II)V

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "No content to map due to end-of-input"

    invoke-virtual {v3, v0, v1}, LX/06t1;->A0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p0, v3}, LX/09CG;->A07(LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A0r()V

    sget-object v0, LX/02zU;->A0G:LX/02zU;

    invoke-virtual {v4, v0}, LX/02zS;->A0F(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09CG;->A01:LX/02xX;

    invoke-virtual {p0, p1, v0}, LX/09CG;->A0A(LX/06s3;LX/02xX;)V

    :cond_3
    return-object p2

    :cond_4
    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/09CG;->A01:LX/02xX;

    invoke-virtual {p0, v3}, LX/09CG;->A07(LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/09CG;->A03:Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/03AX;->A0t(LX/06s3;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0
.end method

.method public final A0A(LX/06s3;LX/02xX;)V
    .locals 3

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/03AC;->A00:Ljava/util/Iterator;

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    iget-object v0, p0, LX/09CG;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eua;

    invoke-direct {v0, p1, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p2, LX/02xX;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method
