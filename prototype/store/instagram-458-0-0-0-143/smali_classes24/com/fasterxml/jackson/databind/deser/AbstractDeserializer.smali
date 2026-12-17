.class public Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""

# interfaces
.implements LX/0t0A;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02xX;

.field public A01:LX/0ny3;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public transient A07:Ljava/util/Map;


# virtual methods
.method public final A0E(Ljava/lang/String;)LX/0eyW;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eyW;

    return-object v0
.end method

.method public final A0F()LX/0ny3;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0ny3;

    return-object v0
.end method

.method public final A0G()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    iget-object v2, v0, LX/02xX;->A00:Ljava/lang/Class;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/02zS;->A07:LX/03Am;

    if-eqz v0, :cond_0

    const/16 v0, 0x505

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0lYk;->A0C(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0ny3;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/02ej;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ny3;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0ny3;->A00:LX/0nyJ;

    iget-object v0, v3, LX/0ny3;->A01:LX/0spD;

    invoke-virtual {p2, v1, v0, v2}, LX/06t1;->A0N(LX/0nyJ;LX/0spD;Ljava/lang/Object;)LX/0j9k;

    move-result-object v4

    iget-object v0, v4, LX/0j9k;->A01:LX/0spD;

    iget-object v1, v4, LX/0j9k;->A00:LX/0LqU;

    check-cast v0, LX/0n5K;

    iget-object v0, v0, LX/0n5K;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0j9k;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v0, "Could not resolve Object Id ["

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] -- unresolved forward-reference?"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04QQ;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p1, v0, LX/01PO;->A01:Ljava/io/Closeable;

    iput-object v4, v0, LX/04QQ;->A00:LX/0j9k;

    throw v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0Y()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    invoke-virtual {p3, p1, p2}, LX/01q7;->A06(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    invoke-virtual {p2}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/0lYk;->A05(LX/0All;)LX/0spD;

    move-result-object v7

    invoke-virtual {v3, v1, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v3

    iget-object v1, v3, LX/0All;->A01:Ljava/lang/Class;

    const-class v0, LX/0esW;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0All;->A00:LX/02zZ;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/02zZ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eyW;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0eyW;->A01:LX/02xX;

    iget-object v0, v3, LX/0All;->A03:Ljava/lang/Class;

    new-instance v4, LX/0esT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0esY;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p2, v5}, LX/06t1;->A0J(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, v3, LX/0All;->A00:LX/02zZ;

    new-instance v3, LX/0ny3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ny3;->A02:LX/02xX;

    iput-object v0, v3, LX/0ny3;->A04:LX/02zZ;

    iput-object v4, v3, LX/0ny3;->A00:LX/0nyJ;

    iput-object v7, v3, LX/0ny3;->A01:LX/0spD;

    iput-object v1, v3, LX/0ny3;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v6, v3, LX/0ny3;->A05:LX/0eyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0ny3;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p2, v3}, LX/0lYk;->A05(LX/0All;)LX/0spD;

    move-result-object v7

    invoke-virtual {p2, v1}, LX/06t1;->A0E(Ljava/lang/Class;)LX/02xX;

    move-result-object v1

    const-class v0, LX/0nyJ;

    invoke-static {v1, v0}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v0

    aget-object v5, v0, v4

    invoke-virtual {p2, v3}, LX/0lYk;->A04(LX/0All;)LX/0nyJ;

    move-result-object v4

    move-object v6, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0ny3;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_4

    const-string v0, "[null]"

    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v0, v1}, LX/0lYk;->A03(LX/0lYk;LX/02xX;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/02zZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
