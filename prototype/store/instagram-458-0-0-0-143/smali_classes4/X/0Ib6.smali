.class public abstract LX/0Ib6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/01ZH;
    .locals 5

    if-nez p0, :cond_1

    sget-object v4, LX/0DB1;->A00:LX/0DB1;

    :goto_0
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05vP;

    invoke-direct {v4, v0}, LX/05vP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/05vS;->A02:LX/05vS;

    goto :goto_0

    :cond_3
    sget-object v4, LX/05vS;->A01:LX/05vS;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance v4, LX/0DAq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0DAq;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v4, LX/0DAs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0DAs;->A00:D

    goto :goto_1

    :cond_6
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    new-instance v4, LX/0DAu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-short v0, v4, LX/0DAu;->A00:S

    goto :goto_1

    :cond_7
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/05vQ;->A00(I)LX/05vQ;

    move-result-object v4

    goto :goto_0

    :cond_8
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v4, LX/05vR;

    invoke-direct {v4, v0, v1}, LX/05vR;-><init>(J)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/math/BigDecimal;

    new-instance v4, LX/0DAt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0DAt;->A00:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_a
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/math/BigInteger;

    new-instance v4, LX/0DAv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0DAv;->A00:Ljava/math/BigInteger;

    goto :goto_1

    :cond_b
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_c

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v4, LX/05vO;

    invoke-direct {v4, v0}, LX/05vO;-><init>(LX/02zV;)V

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v0, p0, Ljava/lang/Iterable;

    if-eqz v0, :cond_d

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v4, LX/09CK;

    invoke-direct {v4, v0}, LX/09CK;-><init>(LX/02zV;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_3

    :cond_d
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_f

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v4, LX/09CK;

    invoke-direct {v4, v0}, LX/09CK;-><init>(LX/02zV;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09CK;->A0H(LX/01ZH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    check-cast v4, LX/01ZH;

    return-object v4

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/09CY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/09CY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    const-string v0, "Can\'t convert to json: "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", of type: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
