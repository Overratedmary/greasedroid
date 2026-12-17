.class public final LX/0Cm3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cm3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cm3;->A00:LX/0Cm3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Object;)LX/01ZH;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Cm3;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v3, LX/05vO;

    invoke-direct {v3, v0}, LX/05vO;-><init>(LX/02zV;)V

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Cm3;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v3, LX/09CK;

    invoke-direct {v3, v0}, LX/09CK;-><init>(LX/02zV;)V

    :cond_4
    invoke-virtual {v3, v1}, LX/09CK;->A0H(LX/01ZH;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/05vQ;->A00(I)LX/05vQ;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_3
    new-instance v0, LX/0DAs;

    invoke-direct {v0, v1, v2}, LX/0DAs;-><init>(D)V

    return-object v0

    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    new-instance v0, LX/0DAu;

    invoke-direct {v0, v1}, LX/0DAu;-><init>(S)V

    return-object v0

    :cond_a
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/05vR;

    invoke-direct {v0, v1, v2}, LX/05vR;-><init>(J)V

    return-object v0

    :cond_b
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05vS;->A02:LX/05vS;

    return-object v0

    :cond_c
    sget-object v0, LX/05vS;->A01:LX/05vS;

    return-object v0

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v3
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "server_params"

    invoke-virtual {v6, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/0Cm3;->A00:LX/0Cm3;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "{}"

    const-string/jumbo v2, "params"

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-direct {v5, v6}, LX/0Cm3;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
