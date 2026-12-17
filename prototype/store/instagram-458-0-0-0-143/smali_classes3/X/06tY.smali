.class public abstract LX/06tY;
.super LX/0Ito;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:Ljava/util/HashMap;

.field public static final A02:Ljava/util/HashMap;


# instance fields
.field public final A00:LX/03Ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    const-class v0, Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;-><init>(Z)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v0, v3}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, Ljava/net/URL;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/net/URI;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/Currency;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/UUID;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/regex/Pattern;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/Locale;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicBooleanSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicIntegerSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicLongSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/io/File;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/FileSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/ClassSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Void;

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v0, LX/03Ab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/06tY;->A01:Ljava/util/HashMap;

    sput-object v5, LX/06tY;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/03Ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, LX/03Ac;

    invoke-direct {p1}, LX/03Ac;-><init>()V

    :cond_0
    iput-object p1, p0, LX/06tY;->A00:LX/03Ac;

    return-void
.end method

.method public static final A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06tY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p0, :cond_0

    sget-object v0, LX/06tY;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/02zF;LX/02yM;)Z
    .locals 3

    invoke-virtual {p0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    iget-object v0, p1, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A0J(LX/0Ivp;)LX/0h21;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    :cond_0
    sget-object v0, LX/02zK;->A0X:LX/02zK;

    invoke-virtual {p0, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, LX/0Mxx;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;

    return-object v0

    :cond_0
    invoke-virtual {p3}, LX/02yM;->A01()LX/0HhF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v3}, LX/06t4;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-virtual {v3}, LX/06t4;->A08()Z

    move-result v0

    invoke-static {v1, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {v4}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v2

    invoke-virtual {p0, p2, v4}, LX/06tY;->A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    iget-object v0, v2, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l0P;

    if-nez v0, :cond_3

    invoke-virtual {p0, v2, v3}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v0

    :cond_3
    invoke-static {v1, v3, v4, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zF;LX/0HhF;LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    iget-object v7, v2, LX/06t2;->A05:LX/02zF;

    if-nez p4, :cond_1

    iget-boolean v0, v4, LX/02xX;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/02xX;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    invoke-virtual {v0}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4}, LX/02xX;->A04()LX/02xX;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v7}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v13

    if-eqz v13, :cond_2

    const/4 v3, 0x0

    :cond_2
    move-object/from16 v5, p3

    iget-object v8, v5, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v7}, LX/06t4;->A01()LX/0CA6;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0CA6;->A0b(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v8, v1}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    :goto_0
    invoke-virtual {v4}, LX/02xX;->A0S()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_14

    move-object v10, v4

    check-cast v10, LX/0127;

    invoke-virtual {v6, v8}, LX/0CA6;->A0g(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v8, v1}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    :goto_1
    instance-of v1, v10, LX/01Zv;

    if-eqz v1, :cond_11

    invoke-virtual {v5}, LX/02yM;->A00()LX/02zG;

    move-result-object v1

    iget-object v4, v1, LX/02zG;->A00:LX/02zH;

    sget-object v1, LX/02zH;->A08:LX/02zH;

    if-eq v4, v1, :cond_26

    iget-object v1, v0, LX/06tY;->A00:LX/03Ac;

    iget-object v9, v1, LX/03Ac;->A01:[LX/03Ad;

    new-instance v4, LX/03Al;

    invoke-direct {v4, v9}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v10, v2, v5}, LX/06tY;->A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-virtual {v6, v8}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v8}, LX/06t5;->A0A(LX/02yI;)LX/02Cs;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/02Cs;->A01:Z

    if-eqz v0, :cond_f

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6
    :goto_3
    invoke-virtual {v6, v8}, LX/0CA6;->A09(LX/0Ivp;)LX/02Ct;

    move-result-object v0

    iget-object v0, v0, LX/02Ct;->A00:Ljava/util/Set;

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v4

    iget-object v10, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iget-object v0, v7, LX/06t5;->A01:LX/02yR;

    iget-object v9, v0, LX/02yR;->A00:LX/02yS;

    iget-object v0, v5, LX/02yM;->A04:LX/0CA6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v9

    :cond_7
    iget-object v3, v9, LX/02yS;->A00:LX/02yT;

    sget-object v0, LX/02yT;->A05:LX/02yT;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v0, :cond_e

    sget-object v0, LX/02yT;->A01:LX/02yT;

    if-eq v3, v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-ne v3, v0, :cond_8

    iget-object v0, v9, LX/02yS;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/06t2;->A0V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, LX/06t2;->A0b(Ljava/lang/Object;)Z

    move-result v5

    :cond_8
    :goto_4
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-ne v5, v0, :cond_a

    :cond_9
    :goto_5
    iget-object v2, v1, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_10

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const-string/jumbo v2, "withContentInclusion"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v4, v2}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v2, v4, v6, v5}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0l0P;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    move-object v4, v0

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/0Apl;->A00(LX/02xX;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/01ZY;->A00(Ljava/lang/Object;)LX/0JoP;

    move-result-object v6

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_d
    sget-object v6, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    sget-object v0, LX/02zQ;->A0L:LX/02zQ;

    invoke-virtual {v7, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_f
    iget-object v15, v4, LX/02Cs;->A00:Ljava/util/Set;

    goto/16 :goto_3

    :cond_10
    return-object v4

    :cond_11
    iget-object v6, v0, LX/06tY;->A00:LX/03Ac;

    iget-object v3, v6, LX/03Ac;->A01:[LX/03Ad;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v3}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Ad;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v17, v7

    invoke-interface/range {v14 .. v20}, LX/03Ad;->AtE(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zF;LX/02yM;LX/0l0P;LX/0127;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    if-eqz v15, :cond_12

    :goto_7
    iget-object v2, v6, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_26

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v4, v2, v5}, LX/06tY;->A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    if-eqz v15, :cond_26

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, LX/02xX;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v6, v4

    check-cast v6, LX/0126;

    instance-of v1, v6, LX/02DH;

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/06tY;->A00:LX/03Ac;

    iget-object v7, v4, LX/03Ac;->A01:[LX/03Ad;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v7}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v6, v2, v5}, LX/06tY;->A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-nez v7, :cond_17

    invoke-virtual {v5}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    iget-object v1, v0, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A08:LX/02zH;

    if-eq v1, v0, :cond_26

    iget-object v1, v6, LX/02xX;->A00:Ljava/lang/Class;

    const-class v5, Ljava/util/EnumSet;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v6, LX/0126;->A00:LX/02xX;

    iget-object v2, v3, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eq v2, v1, :cond_16

    move-object v8, v3

    :cond_16
    const/4 v12, 0x1

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    move-object v9, v15

    move-object v10, v15

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Class;Z)V

    :cond_17
    :goto_a
    iget-object v2, v4, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_1c

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-object v5, v6, LX/0126;->A00:LX/02xX;

    iget-object v2, v5, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Ljava/util/RandomAccess;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-class v0, Ljava/lang/String;

    if-eqz v1, :cond_1a

    if-ne v2, v0, :cond_19

    invoke-static {v12}, LX/03AC;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    goto :goto_a

    :cond_19
    const-class v11, Ljava/util/List;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    move-object v9, v12

    move-object v10, v13

    move v12, v3

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Class;Z)V

    goto :goto_a

    :cond_1a
    if-ne v2, v0, :cond_1b

    invoke-static {v12}, LX/03AC;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    goto :goto_a

    :cond_1b
    const-class v11, Ljava/util/Collection;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    move-object v9, v12

    move-object v10, v13

    move v12, v3

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Class;Z)V

    goto :goto_a

    :cond_1c
    return-object v7

    :cond_1d
    iget-object v6, v0, LX/06tY;->A00:LX/03Ac;

    iget-object v3, v6, LX/03Ac;->A01:[LX/03Ad;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v3}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    invoke-virtual {v0, v4, v2, v5}, LX/06tY;->A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    if-eqz v15, :cond_26

    iget-object v2, v6, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_26

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    invoke-virtual {v4}, LX/02xX;->A0P()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v4, LX/026R;

    iget-object v5, v0, LX/06tY;->A00:LX/03Ac;

    iget-object v1, v5, LX/03Ac;->A01:[LX/03Ad;

    new-instance v0, LX/03Al;

    invoke-direct {v0, v1}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :cond_20
    iget-object v2, v4, LX/02xX;->A00:Ljava/lang/Class;

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/03AC;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const-class v0, [Ljava/lang/String;

    if-ne v0, v2, :cond_24

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A01:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    :goto_f
    if-nez v0, :cond_23

    :cond_22
    iget-object v2, v4, LX/026R;->A00:LX/02xX;

    const-class v1, [Ljava/lang/Object;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/02xX;

    iput-boolean v3, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iput-object v13, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0l0P;

    sget-object v1, LX/023U;->A00:LX/023U;

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    iput-object v12, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    iget-object v3, v5, LX/03Ac;->A02:[LX/03Ae;

    array-length v1, v3

    if-lez v1, :cond_25

    new-instance v2, LX/03Al;

    invoke-direct {v2, v3}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_10

    :cond_24
    sget-object v1, LX/026S;->A00:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_f

    :cond_25
    return-object v0

    :cond_26
    return-object v15
.end method

.method public final A07(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    invoke-virtual {p1}, LX/02xX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {p3}, LX/02yM;->A00()LX/02zG;

    move-result-object v2

    iget-object v1, v2, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A08:LX/02zH;

    if-ne v1, v0, :cond_6

    const-string v2, "declaringClass"

    invoke-virtual {p3}, LX/02yM;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anm;

    invoke-virtual {v0}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-virtual {p1}, LX/02xX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/02yM;->A05:LX/02xX;

    iget-object v4, v0, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Enum;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    :cond_2
    invoke-virtual {p3}, LX/02yM;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Anm;

    invoke-virtual {v2}, LX/0Anm;->A0C()LX/02xX;

    move-result-object v1

    invoke-virtual {v1}, LX/02xX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Anm;->A0H()LX/025T;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, LX/0Ivp;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v2, v3, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00(LX/02zG;LX/02zF;LX/02yM;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v3

    iget-object v0, p0, LX/06tY;->A00:LX/03Ac;

    iget-object v2, v0, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_7

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return-object v3

    :cond_8
    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v4, LX/0Kss;->A03:LX/0Kss;

    iget-object v2, p2, LX/06t2;->A05:LX/02zF;

    sget-object v0, LX/0Kss;->A05:Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    :goto_2
    invoke-static {p1, v4}, LX/0Kss;->A00(LX/02xX;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_3
    if-eqz v4, :cond_f

    return-object v4

    :cond_a
    sget-object v0, LX/0Kss;->A02:LX/0JAF;

    if-eqz v0, :cond_b

    const-class v0, Ljava/nio/file/Path;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;-><init>()V

    return-object v0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Kss;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v0, v4, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_9

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_c
    const-string/jumbo v4, "javax.xml."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v3, v1

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const-string v0, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    invoke-static {p1, v0}, LX/0Kss;->A00(LX/02xX;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/03Ad;

    invoke-interface {v0, p1}, LX/03Ad;->AtN(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    goto :goto_3

    :cond_f
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    return-object v0

    :cond_10
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    return-object v0

    :cond_11
    const-class v4, Ljava/util/Map$Entry;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v4}, LX/02xX;->A0D(Ljava/lang/Class;)LX/02xX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v4

    if-nez v4, :cond_12

    sget-object v4, LX/02xW;->A09:LX/02xg;

    :cond_12
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v3

    if-nez v3, :cond_13

    sget-object v3, LX/02xW;->A09:LX/02xg;

    :cond_13
    sget-object v1, LX/02zG;->A07:LX/02zG;

    invoke-virtual {p3}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zG;->A00(LX/02zG;)LX/02zG;

    move-result-object v0

    iget-object v1, v0, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A08:LX/02zH;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_14

    return-object v6

    :cond_14
    invoke-virtual {p0, v3, v2}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A01:LX/02xX;

    iput-object v4, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A02:LX/02xX;

    iput-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A03:LX/02xX;

    iput-boolean p4, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0A:Z

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A06:LX/0l0P;

    iput-object v6, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/0toD;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0M5k;

    iput-object v6, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/06t5;->A01:LX/02yR;

    iget-object v2, v0, LX/02yR;->A00:LX/02yS;

    iget-object v1, p3, LX/02yM;->A04:LX/0CA6;

    if-eqz v1, :cond_15

    iget-object v0, p3, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v2

    :cond_15
    iget-object v1, v2, LX/02yS;->A00:LX/02yT;

    sget-object v0, LX/02yT;->A05:LX/02yT;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/02yT;->A01:LX/02yT;

    if-eq v1, v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-ne v1, v0, :cond_16

    iget-object v0, v2, LX/02yS;->A02:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/06t2;->A0V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {p2, v6}, LX/06t2;->A0b(Ljava/lang/Object;)Z

    move-result v7

    :cond_16
    :goto_4
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    if-ne v0, v6, :cond_1b

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    if-ne v0, v7, :cond_1b

    :cond_17
    return-object v5

    :cond_18
    invoke-static {v3}, LX/0Apl;->A00(LX/02xX;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/01ZY;->A00(Ljava/lang/Object;)LX/0JoP;

    move-result-object v6

    goto :goto_4

    :cond_19
    invoke-virtual {v3}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1a
    sget-object v6, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_1b
    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    return-object v2

    :cond_1c
    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_23

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {p3}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    iget-object v0, v0, LX/02zG;->A00:LX/02zH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    return-object v0

    :cond_21
    const-class v0, Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    return-object v0

    :cond_22
    return-object v2

    :cond_23
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0
.end method

.method public final A08(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0CA6;->A0h(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/0lYk;->A09(Ljava/lang/Object;)LX/0tij;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tij;->Cmg(LX/02xW;)LX/02xX;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v1, p1, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p1, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0CA6;->A0i(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2, v0}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/06tY;->A08(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/06t2;LX/02yM;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    iget-object v0, p3, LX/0f21;->A01:LX/02xX;

    iget-object v3, v0, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l0P;

    iget-object v4, p1, LX/06t2;->A05:LX/02zF;

    if-nez v3, :cond_0

    invoke-virtual {p0, v0, v4}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v3

    :cond_0
    iget-object v2, v0, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, LX/06tY;->A00:LX/03Ac;

    iget-object v1, v0, LX/03Ac;->A01:[LX/03Ad;

    new-instance v0, LX/03Al;

    invoke-direct {v0, v1}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ad;

    invoke-interface {v0, v2, v3, p3}, LX/03Ad;->AtK(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, v0}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p3, LX/0f21;->A01:LX/02xX;

    iget-object v0, v4, LX/06t5;->A01:LX/02yR;

    iget-object v6, v0, LX/02yR;->A00:LX/02yS;

    iget-object v1, p2, LX/02yM;->A04:LX/0CA6;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v6

    :cond_3
    iget-object v1, v6, LX/02yS;->A00:LX/02yT;

    sget-object v0, LX/02yT;->A05:LX/02yT;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02yT;->A01:LX/02yT;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/02yS;->A02:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/06t2;->A0V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v5}, LX/06t2;->A0b(Ljava/lang/Object;)Z

    move-result v4

    :cond_4
    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct {v0, v2, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;LX/0f21;)V

    invoke-virtual {v0, v5, v4}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0I(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v7}, LX/0Apl;->A00(LX/02xX;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01ZY;->A00(Ljava/lang/Object;)LX/0JoP;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    sget-object v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0B(LX/03Ac;)LX/03Aa;
.end method
