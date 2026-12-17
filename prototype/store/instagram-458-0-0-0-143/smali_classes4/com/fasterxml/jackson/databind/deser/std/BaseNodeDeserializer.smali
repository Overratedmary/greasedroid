.class public abstract Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/0t0A;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A07(LX/06s3;)LX/01ZH;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/0DB1;->A00:LX/0DB1;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-ne v1, v0, :cond_2

    check-cast p0, [B

    if-nez p0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    array-length v0, p0

    if-nez v0, :cond_4

    sget-object v0, LX/0DAw;->A01:LX/0DAw;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BaX;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/01ZH;

    if-eqz v0, :cond_3

    check-cast p0, LX/01ZH;

    return-object p0

    :cond_3
    new-instance v1, LX/09CY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09CY;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0DAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DAw;->A00:[B

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/06s3;I)LX/0DB3;
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/02zU;->A0Q:LX/02zU;

    iget v0, v0, LX/02zU;->A00:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, LX/0DB1;->A00:LX/0DB1;

    return-object p0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    invoke-static {v0}, LX/05vQ;->A00(I)LX/05vQ;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v0

    new-instance p0, LX/05vR;

    invoke-direct {p0, v0, v1}, LX/05vR;-><init>(J)V

    return-object p0

    :cond_4
    new-instance p0, LX/0DAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DAv;->A00:Ljava/math/BigInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A09(LX/06s3;LX/06t1;)LX/0DB3;
    .locals 2

    iget v1, p1, LX/06t1;->A01:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A02:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/02zU;->A0Q:LX/02zU;

    iget v0, v0, LX/02zU;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    invoke-static {v0}, LX/05vQ;->A00(I)LX/05vQ;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LX/02zU;->A0S:LX/02zU;

    iget v0, v0, LX/02zU;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v0

    new-instance p0, LX/05vR;

    invoke-direct {p0, v0, v1}, LX/05vR;-><init>(J)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, LX/0DB1;->A00:LX/0DB1;

    return-object p0

    :cond_4
    new-instance p0, LX/0DAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DAv;->A00:Ljava/math/BigInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0A(LX/06t1;LX/01ZH;LX/01ZH;LX/02zV;LX/05vO;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/02zU;->A0F:LX/02zU;

    invoke-virtual {p0, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06t1;->A07:LX/06s3;

    new-instance v0, LX/0eua;

    invoke-direct {v0, v1, v2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/02ed;->A02:LX/02ed;

    invoke-virtual {p0, v0}, LX/06t1;->A0q(LX/02ed;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01ZH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/09CK;

    invoke-virtual {v0, p2}, LX/09CK;->A0H(LX/01ZH;)V

    iget-object v0, p4, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/09CK;

    invoke-direct {v1, p3}, LX/09CK;-><init>(LX/02zV;)V

    invoke-virtual {v1, p1}, LX/09CK;->A0H(LX/01ZH;)V

    invoke-virtual {v1, p2}, LX/09CK;->A0H(LX/01ZH;)V

    iget-object v0, p4, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0K(LX/02zS;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V

    return-object v0
.end method

.method public final A12(LX/06s3;LX/06t1;)LX/01ZH;
    .locals 2

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v1, v0, LX/02zS;->A06:LX/02zV;

    invoke-virtual {p1}, LX/06s3;->A0Y()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v0, LX/05vO;

    invoke-direct {v0, v1}, LX/05vO;-><init>(LX/02zV;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A09(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A16(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/05vS;->A01:LX/05vS;

    return-object v0

    :pswitch_6
    sget-object v0, LX/05vS;->A02:LX/05vS;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0DB1;->A00:LX/0DB1;

    return-object v0

    :pswitch_8
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/06s3;)LX/01ZH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A13(LX/06s3;LX/06t1;)LX/01ZH;
    .locals 2

    invoke-virtual {p1}, LX/06s3;->A0Y()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/06s3;)LX/01ZH;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A16(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/02zS;->A06:LX/02zV;

    new-instance v1, LX/05vO;

    invoke-direct {v1, v0}, LX/05vO;-><init>(LX/02zV;)V

    return-object v1
.end method

.method public final A14(LX/06s3;LX/06t1;LX/0JoN;LX/05vO;)LX/01ZH;
    .locals 10

    move-object v5, p1

    invoke-virtual {p1}, LX/06s3;->A14()Z

    move-result v0

    move-object v4, p0

    move-object v6, p2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1O()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p2, LX/06t1;->A02:LX/02zS;

    iget-object v9, v2, LX/02zS;->A06:LX/02zV;

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    invoke-virtual {p4, v3}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v8

    move-object v7, p3

    if-eqz v8, :cond_2

    instance-of v0, v8, LX/05vO;

    if-eqz v0, :cond_1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/05vO;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A14(LX/06s3;LX/06t1;LX/0JoN;LX/05vO;)LX/01ZH;

    move-result-object v0

    if-eq v0, v8, :cond_0

    invoke-virtual {p4, v0, v3}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1O()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v0, v8, LX/09CK;

    if-eqz v0, :cond_2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    if-eqz v0, :cond_3

    check-cast v8, LX/06t9;

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/02ej;->A0C:LX/02ej;

    :cond_3
    iget v0, v1, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A13(LX/06s3;LX/06t1;)LX/01ZH;

    move-result-object v8

    :goto_3
    invoke-virtual {p4, v8, v3}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    new-instance v8, LX/05vO;

    invoke-direct {v8, v9}, LX/05vO;-><init>(LX/02zV;)V

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    goto :goto_3

    :pswitch_2
    new-instance v8, LX/09CK;

    invoke-direct {v8, v9}, LX/09CK;-><init>(LX/02zV;)V

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v8

    goto :goto_3

    :pswitch_4
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A09(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v8

    goto :goto_3

    :pswitch_5
    sget-object v8, LX/05vS;->A02:LX/05vS;

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/02zD;->A04:LX/02zD;

    iget-object v0, v2, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v1}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0DB1;->A00:LX/0DB1;

    goto :goto_3

    :pswitch_7
    sget-object v8, LX/05vS;->A01:LX/05vS;

    goto :goto_3

    :cond_4
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZH;

    return-object v0

    :cond_5
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final A15(LX/06s3;LX/06t1;LX/0JoN;LX/02zV;)LX/05vO;
    .locals 14

    new-instance v6, LX/05vO;

    move-object/from16 v5, p4

    invoke-direct {v6, v5}, LX/05vO;-><init>(LX/02zV;)V

    move-object v9, p1

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    :cond_0
    iget v1, v0, LX/02ej;->A00:I

    const/4 v0, 0x1

    move-object v8, p0

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A12(LX/06s3;LX/06t1;)LX/01ZH;

    move-result-object v4

    :goto_1
    move-object v1, v4

    if-nez v4, :cond_1

    sget-object v1, LX/0DB1;->A00:LX/0DB1;

    :cond_1
    iget-object v0, v6, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ZH;

    if-eqz v3, :cond_2

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A0A(LX/06t1;LX/01ZH;LX/01ZH;LX/02zV;LX/05vO;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A1O()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    new-instance v4, LX/05vO;

    invoke-direct {v4, v5}, LX/05vO;-><init>(LX/02zV;)V

    goto :goto_2

    :cond_4
    new-instance v4, LX/09CK;

    invoke-direct {v4, v5}, LX/09CK;-><init>(LX/02zV;)V

    :goto_2
    move-object/from16 v11, p3

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final A16(LX/06s3;LX/06t1;)LX/0DB3;
    .locals 4

    invoke-virtual {p1}, LX/06s3;->A0i()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02zU;->A0P:LX/02zU;

    invoke-virtual {p2, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02zD;->A03:LX/02zD;

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v1}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Cannot convert NaN into BigDecimal"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/06t1;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0o()Ljava/math/BigDecimal;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0r9j;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    sget-object v2, LX/0DB1;->A00:LX/0DB1;

    return-object v2

    :cond_1
    new-instance v2, LX/0DAt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DAt;->A00:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A0X()F

    move-result v0

    new-instance v2, LX/0DAq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DAq;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    new-instance v2, LX/0DAs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DAs;->A00:D

    goto :goto_0
.end method

.method public final A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V
    .locals 10

    move-object v4, p2

    move-object v6, p4

    iget v2, p2, LX/06t1;->A01:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A02:I

    and-int/2addr v2, v0

    :cond_0
    :goto_0
    instance-of v0, v6, LX/05vO;

    move-object v7, p5

    if-eqz v0, :cond_6

    move-object v8, v6

    check-cast v8, LX/05vO;

    invoke-virtual {p1}, LX/06s3;->A1O()Ljava/lang/String;

    move-result-object v9

    move-object v1, v6

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    :cond_1
    iget v0, v0, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A13(LX/06s3;LX/06t1;)LX/01ZH;

    move-result-object v6

    :goto_2
    move-object v3, v6

    if-nez v6, :cond_2

    sget-object v3, LX/0DB1;->A00:LX/0DB1;

    :cond_2
    iget-object v0, v8, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ZH;

    if-eqz v5, :cond_3

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A0A(LX/06t1;LX/01ZH;LX/01ZH;LX/02zV;LX/05vO;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1O()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_1
    new-instance v6, LX/05vO;

    invoke-direct {v6, p5}, LX/05vO;-><init>(LX/02zV;)V

    iget-object v0, v8, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ZH;

    if-eqz v5, :cond_4

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A0A(LX/06t1;LX/01ZH;LX/01ZH;LX/02zV;LX/05vO;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, v1}, LX/0JoN;->A00(LX/06t9;)V

    move-object v8, v6

    move-object v1, v6

    goto :goto_3

    :pswitch_2
    new-instance v6, LX/09CK;

    invoke-direct {v6, p5}, LX/09CK;-><init>(LX/02zV;)V

    iget-object v0, v8, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ZH;

    if-eqz v5, :cond_5

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A0A(LX/06t1;LX/01ZH;LX/01ZH;LX/02zV;LX/05vO;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p3, v1}, LX/0JoN;->A00(LX/06t9;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v6

    goto :goto_2

    :pswitch_4
    invoke-static {p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A08(LX/06s3;I)LX/0DB3;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A16(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v6

    goto :goto_2

    :pswitch_6
    sget-object v6, LX/05vS;->A02:LX/05vS;

    goto :goto_2

    :pswitch_7
    sget-object v6, LX/05vS;->A01:LX/05vS;

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/02zD;->A04:LX/02zD;

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v3}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0DB1;->A00:LX/0DB1;

    goto :goto_2

    :cond_6
    move-object v1, v6

    check-cast v1, LX/09CK;

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    :cond_7
    iget v0, v0, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A13(LX/06s3;LX/06t1;)LX/01ZH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A16(LX/06s3;LX/06t1;)LX/0DB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_b
    invoke-static {p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A08(LX/06s3;I)LX/0DB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_c
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_d
    sget-object v0, LX/0DB1;->A00:LX/0DB1;

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_e
    sget-object v0, LX/05vS;->A01:LX/05vS;

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :pswitch_f
    sget-object v0, LX/05vS;->A02:LX/05vS;

    invoke-virtual {v1, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_4

    :cond_8
    :pswitch_10
    iget v0, p3, LX/0JoN;->A00:I

    if-eqz v0, :cond_9

    iget-object v1, p3, LX/0JoN;->A01:[LX/06t9;

    add-int/lit8 v0, v0, -0x1

    iput v0, p3, LX/0JoN;->A00:I

    aget-object v6, v1, v0

    if-nez v6, :cond_0

    :cond_9
    return-void

    :pswitch_11
    invoke-virtual {p3, v6}, LX/0JoN;->A00(LX/06t9;)V

    new-instance v6, LX/09CK;

    invoke-direct {v6, p5}, LX/09CK;-><init>(LX/02zV;)V

    goto :goto_5

    :pswitch_12
    invoke-virtual {p3, v6}, LX/0JoN;->A00(LX/06t9;)V

    new-instance v6, LX/05vO;

    invoke-direct {v6, p5}, LX/05vO;-><init>(LX/02zV;)V

    :goto_5
    invoke-virtual {v1, v6}, LX/09CK;->A0H(LX/01ZH;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
