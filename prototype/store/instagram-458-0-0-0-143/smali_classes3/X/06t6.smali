.class public abstract LX/06t6;
.super LX/0Abo;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/03AP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02zZ;->A03:LX/02zZ;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    return-void
.end method

.method public constructor <init>(LX/03AP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06t6;->A00:LX/03AP;

    return-void
.end method

.method public static final A05(LX/06t1;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-virtual {p0}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CA6;->A0d(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06t1;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    sget-object v2, LX/0Kss;->A03:LX/0Kss;

    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/0Kss;->A02:LX/0JAF;

    if-eqz v0, :cond_0

    const-class v0, Ljava/nio/file/Path;

    if-ne v3, v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0Kss;->A05:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$NodeDeserializer"

    :cond_1
    :goto_0
    invoke-static {p0, v0}, LX/0Kss;->A00(LX/02xX;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0

    :cond_2
    sget-object v0, LX/0Kss;->A04:Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$DocumentDeserializer"

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Kss;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v2, "javax.xml."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_6

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const-string v0, "com.fasterxml.jackson.databind.ext.CoreXMLDeserializers"

    invoke-static {p0, v0}, LX/0Kss;->A00(LX/02xX;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/03AQ;

    invoke-interface {v0, p0}, LX/03AQ;->Asy(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static A07(LX/06t1;LX/02xX;LX/06t6;)LX/01q6;
    .locals 17

    move-object/from16 v2, p0

    iget-object v10, v2, LX/06t1;->A02:LX/02zS;

    move-object/from16 v1, p1

    iget-object v7, v1, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v10, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A04:LX/0Imo;

    invoke-virtual {v0, v10, v1, v10}, LX/0Imo;->A01(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;

    move-result-object v11

    iget-object v13, v11, LX/02yM;->A07:LX/02yI;

    invoke-static {v2, v13}, LX/06t6;->A08(LX/06t1;LX/0Ivp;)LX/01q6;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v0, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2, v13}, LX/06t6;->A05(LX/06t1;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0CtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CtP;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/0CtP;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v10, v11}, LX/06t6;->A0B(LX/02zS;LX/02yM;)LX/0Kst;

    move-result-object v5

    invoke-virtual {v10}, LX/06t4;->A01()LX/0CA6;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/0CA6;->A0j(LX/02yI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, LX/06t4;->A06()Z

    move-result v8

    invoke-static {v0, v8}, LX/0l1a;->A00(Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    invoke-static {v10, v13}, LX/0Kst;->A00(LX/02zS;LX/02yI;)LX/0Kst;

    move-result-object v3

    sget-object v0, LX/02zK;->A03:LX/02zK;

    invoke-virtual {v10, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result p1

    iget-object v14, v13, LX/02yI;->A05:Ljava/lang/Class;

    invoke-static {v14}, LX/0Kst;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v12, v6

    :goto_1
    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_2

    aget-object v2, v6, v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v13, v6}, LX/0CA6;->A0X(LX/02yI;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    const/4 v2, 0x0

    new-instance v13, LX/0Kst;

    move-object/from16 p0, v6

    move/from16 p2, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0Kst;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    invoke-virtual {v11}, LX/02yM;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/025T;

    invoke-virtual {v9, v6}, LX/0CA6;->A05(LX/0Ivp;)LX/026F;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/026F;->A02:LX/026F;

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/0HhH;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v11, v6, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_4

    invoke-virtual {v10}, LX/06t4;->A08()Z

    move-result v0

    invoke-static {v11, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_4
    iget-object v1, v5, LX/0Kst;->A00:Ljava/lang/Class;

    const/4 v0, -0x1

    new-instance v2, LX/0CuP;

    invoke-direct {v2, v4, v1, v0}, LX/0125;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    iput-object v5, v2, LX/0CuP;->A01:LX/0Kst;

    iput-object v6, v2, LX/0CuP;->A00:LX/025T;

    :goto_2
    iget-object v0, v5, LX/0Kst;->A01:Ljava/lang/Enum;

    iput-object v0, v2, LX/0CuP;->A02:Ljava/lang/Enum;

    iput-object v3, v2, LX/0CuP;->A04:LX/0Kst;

    iput-object v13, v2, LX/0CuP;->A03:LX/0Kst;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v1, v5, LX/0Kst;->A00:Ljava/lang/Class;

    const/4 v0, -0x1

    new-instance v2, LX/0CuP;

    invoke-direct {v2, v4, v1, v0}, LX/0125;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    iput-object v5, v2, LX/0CuP;->A01:LX/0Kst;

    iput-object v4, v2, LX/0CuP;->A00:LX/025T;

    goto :goto_2

    :cond_6
    const-string v0, "Unsuitable method ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v1
.end method

.method public static final A08(LX/06t1;LX/0Ivp;)LX/01q6;
    .locals 6

    iget-object v5, p0, LX/06t1;->A02:LX/02zS;

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, v5, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0CA6;->A0f(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/06t1;->A0M(Ljava/lang/Object;)LX/01q6;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/02zS;Ljava/lang/Object;)LX/0122;
    .locals 2

    const/4 v0, 0x0

    instance-of v1, p1, LX/0122;

    if-eqz v1, :cond_0

    check-cast p1, LX/0122;

    return-object p1

    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, LX/0122;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {p1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0122;

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; expected Class<ValueInstantiator>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0x665

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x640

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/02zS;LX/02xX;)LX/02DH;
    .locals 3

    sget-object v1, LX/02Br;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    check-cast v0, LX/02DH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0B(LX/02zS;LX/02yM;)LX/0Kst;
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/02yM;->A01()LX/0HhF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/06t4;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-virtual {p0}, LX/06t4;->A08()Z

    move-result v0

    invoke-static {v1, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_0
    iget-object v4, v2, LX/02yM;->A07:LX/02yI;

    invoke-virtual {p0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v2

    sget-object v0, LX/02zK;->A03:LX/02zK;

    invoke-virtual {p0, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result p0

    iget-object v11, v4, LX/02yI;->A05:Ljava/lang/Class;

    invoke-static {v11}, LX/0Kst;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    array-length v1, v14

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    aget-object v3, v14, v1

    :try_start_0
    invoke-virtual {v5, v3}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to access @JsonValue of Enum value "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v9, v2, LX/02yM;->A07:LX/02yI;

    invoke-virtual {p0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v8

    sget-object v0, LX/02zK;->A03:LX/02zK;

    invoke-virtual {p0, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result p0

    iget-object v11, v9, LX/02yI;->A05:Ljava/lang/Class;

    invoke-static {v11}, LX/0Kst;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    array-length v10, v14

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v7}, LX/0CA6;->A0s(LX/02yI;[Ljava/lang/Enum;[Ljava/lang/String;)V

    new-array v6, v10, [[Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v6}, LX/0CA6;->A0t(LX/02yI;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_5

    aget-object v4, v14, v5

    aget-object v0, v7, v5

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v6, v5

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v9, v14}, LX/0CA6;->A0X(LX/02yI;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :cond_6
    const/16 p1, 0x0

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_a

    invoke-virtual {v2, v4, v14}, LX/0CA6;->A0X(LX/02yI;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :goto_3
    invoke-virtual {v5}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/03AC;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :cond_8
    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Short;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Byte;

    if-ne v1, v0, :cond_6

    :cond_9
    const/16 p1, 0x1

    :goto_4
    new-instance v10, LX/0Kst;

    invoke-direct/range {v10 .. v16}, LX/0Kst;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    return-object v10

    :cond_a
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static A0C(LX/0Jaw;LX/0HhH;ZZ)Z
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_d

    const-class v0, Ljava/lang/CharSequence;

    if-eq v3, v0, :cond_d

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_7

    const-class v0, Ljava/lang/Long;

    if-eq v3, v0, :cond_7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_b

    const-class v0, Ljava/lang/Double;

    if-eq v3, v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/lang/Boolean;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/math/BigInteger;

    if-ne v3, v0, :cond_1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, p2}, LX/0Jaw;->A03(LX/0HhH;IZ)Z

    :cond_1
    const-class v0, Ljava/math/BigDecimal;

    if-ne v3, v0, :cond_3

    if-nez p2, :cond_2

    if-eqz p3, :cond_f

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, p2}, LX/0Jaw;->A03(LX/0HhH;IZ)Z

    :cond_3
    if-eqz p2, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, p2}, LX/0Jaw;->A02(LX/0HhH;[LX/0eyW;IZ)V

    :cond_4
    return v1

    :cond_5
    if-nez p2, :cond_6

    if-eqz p3, :cond_4

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    if-eqz p3, :cond_4

    :cond_8
    const/4 v0, 0x3

    goto :goto_0

    :cond_9
    if-nez p2, :cond_a

    if-eqz p3, :cond_4

    :cond_a
    const/4 v0, 0x2

    goto :goto_0

    :cond_b
    if-nez p2, :cond_c

    if-eqz p3, :cond_4

    :cond_c
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, LX/0Jaw;->A03(LX/0HhH;IZ)Z

    return v1

    :cond_d
    if-nez p2, :cond_e

    if-eqz p3, :cond_4

    :cond_e
    invoke-virtual {p0, p1, v1, p2}, LX/0Jaw;->A03(LX/0HhH;IZ)Z

    return v1

    :cond_f
    return v2
.end method


# virtual methods
.method public final A0E(LX/02xX;)LX/02xX;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06t6;->A00:LX/03AP;

    iget-object v2, v0, LX/03AP;->A00:[LX/03AS;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string v1, "findTypeMapping"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object p1
.end method

.method public final A0F(LX/06t1;LX/02xX;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    iget-object v8, p1, LX/06t1;->A02:LX/02zS;

    iget-object v2, p2, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v3, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Enum;

    if-ne v2, v0, :cond_7

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, LX/02yM;->A05:LX/02xX;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0ny3;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    invoke-virtual {p0, p1, p3}, LX/06t6;->A0P(LX/06t1;LX/02yM;)LX/0CuM;

    move-result-object v7

    iget-object v6, v7, LX/0CuM;->A0G:[LX/0eyW;

    invoke-virtual {p3}, LX/02yM;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025T;

    invoke-virtual {v8}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0CA6;->A05(LX/0Ivp;)LX/026F;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v0, LX/026F;->A02:LX/026F;

    if-eq v4, v0, :cond_8

    invoke-virtual {v1}, LX/0HhH;->A0H()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/06t4;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v8}, LX/06t4;->A08()Z

    move-result v0

    invoke-static {v4, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_9
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v4, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/025T;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/02xX;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0122;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0eyW;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_11

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v1, "modifyEnumDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v4, v1, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `@JsonCreator` annotated Enum factory method [%s]: needs to return compatible type"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v8}, LX/06t4;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/06t4;->A08()Z

    move-result v0

    invoke-static {v4, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HhH;->A0I(I)LX/02xX;

    move-result-object v5

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v4, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/025T;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    const-class v1, Ljava/lang/String;

    iget-object v2, v5, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    const/4 v1, 0x0

    if-nez v0, :cond_e

    const-class v0, Ljava/lang/CharSequence;

    if-ne v2, v0, :cond_f

    :cond_e
    move-object v5, v1

    :cond_f
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/02xX;

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v7, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0122;

    iput-object v6, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0eyW;

    goto :goto_1

    :cond_10
    invoke-static {v8, p3}, LX/06t6;->A0B(LX/02zS;LX/02yM;)LX/0Kst;

    move-result-object v6

    sget-object v0, LX/02zK;->A03:LX/02zK;

    invoke-virtual {v8, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v5

    iget-object v4, p3, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v8}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CA6;->A0j(LX/02yI;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/0l1a;->A00(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v8, v4}, LX/0Kst;->A00(LX/02zS;LX/02yI;)LX/0Kst;

    move-result-object v1

    iget-object v0, v6, LX/0Kst;->A00:Ljava/lang/Class;

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    invoke-direct {v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6}, LX/0Kst;->A03()LX/0Ksq;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A01:LX/0Ksq;

    iget-object v0, v6, LX/0Kst;->A04:[Ljava/lang/Enum;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    iget-object v0, v6, LX/0Kst;->A01:Ljava/lang/Enum;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v6, LX/0Kst;->A03:Z

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A00:LX/0Ksq;

    invoke-virtual {v1}, LX/0Kst;->A03()LX/0Ksq;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0Ksq;

    goto/16 :goto_1

    :cond_11
    return-object v4
.end method

.method public final A0G(LX/06t1;LX/02yM;LX/02DH;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 23

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    iget-object v3, v5, LX/0126;->A00:LX/02xX;

    iget-object v10, v3, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-object/from16 v7, p1

    iget-object v4, v7, LX/06t1;->A02:LX/02zS;

    iget-object v14, v3, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v14, LX/01q7;

    move-object/from16 v8, p0

    if-nez v14, :cond_0

    invoke-virtual {v8, v4, v3}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v14

    :cond_0
    iget-object v2, v8, LX/06t6;->A00:LX/03AP;

    iget-object v0, v2, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AQ;

    invoke-interface {v0, v10, v14, v5}, LX/03AQ;->At0(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q7;LX/02DH;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v15

    if-eqz v15, :cond_1

    :goto_0
    iget-object v2, v2, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_9

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v1, "modifyCollectionDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v5, LX/02xX;->A00:Ljava/lang/Class;

    if-nez v10, :cond_3

    const-class v0, Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;

    invoke-direct {v15, v3, v14}, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;-><init>(LX/02xX;LX/01q7;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/02xX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, LX/06t6;->A0A(LX/02zS;LX/02xX;)LX/02DH;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v9}, LX/02zS;->A0E(LX/02xX;)LX/02yM;

    move-result-object v6

    :goto_1
    invoke-virtual {v8, v7, v6}, LX/06t6;->A0O(LX/06t1;LX/02yM;)LX/0122;

    move-result-object v13

    invoke-virtual {v13}, LX/0122;->A0U()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v0, v9, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v1, :cond_6

    const/4 v11, 0x0

    new-instance v8, Lcom/fasterxml/jackson/databind/deser/std/ArrayBlockingQueueDeserializer;

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v15}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/0122;LX/01q7;Ljava/lang/Boolean;)V

    return-object v8

    :cond_5
    move-object v9, v5

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/0Aoo;->A01(LX/02xX;)Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    move-result-object v8

    if-eqz v8, :cond_7

    return-object v8

    :cond_7
    const-class v1, Ljava/lang/String;

    iget-object v0, v3, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v1, :cond_8

    new-instance v15, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    invoke-direct {v15, v9, v10, v13}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0122;)V

    goto :goto_0

    :cond_8
    const/16 v18, 0x0

    new-instance v15, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/0122;LX/01q7;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_9
    return-object v15
.end method

.method public final A0H(LX/06t1;LX/02yM;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v1, p3, LX/0f21;->A01:LX/02xX;

    iget-object v4, v1, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v2, v1, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v2, LX/01q7;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v2

    :cond_0
    iget-object v5, p0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v5, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AQ;

    invoke-interface {v0, v4, v2, p3}, LX/03AQ;->AtJ(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q7;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_4

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v1, "modifyReferenceDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v3, 0x0

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, v1}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicReferenceDeserializer;

    invoke-direct {v0, p3, v4, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0122;LX/01q7;)V

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/06t6;->A0O(LX/06t1;LX/02yM;)LX/0122;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0I(LX/06t1;LX/026R;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v7, p2, LX/026R;->A00:LX/02xX;

    iget-object v6, v7, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v5, v7, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v5, LX/01q7;

    if-nez v5, :cond_0

    invoke-virtual {p0, v0, v7}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v5

    :cond_0
    iget-object v3, p0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v3, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez v6, :cond_a

    iget-object v2, v7, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_2

    sget-object v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    :goto_1
    iget-object v2, v3, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_c

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyArrayDeserializer"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_3

    sget-object v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_4

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;-><init>()V

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_5

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_6

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;-><init>()V

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_7

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;-><init>()V

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_8

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;-><init>()V

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_d

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;-><init>()V

    goto :goto_1

    :cond_9
    const-class v0, Ljava/lang/String;

    if-ne v2, v0, :cond_a

    sget-object v4, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A04:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;

    invoke-direct {v4, p2, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/02xX;LX/0tcg;Ljava/lang/Boolean;)V

    iget-object v2, v7, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    iput-object v6, v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/01q7;

    iget-object v0, p2, LX/026R;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    return-object v4

    :cond_d
    const-string v1, "Unknown primitive array element type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0J(LX/06t1;LX/0126;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v2, p2, LX/0126;->A00:LX/02xX;

    iget-object v1, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v2, LX/02xX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    :cond_0
    iget-object v0, p0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v0, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(LX/06t1;LX/0127;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    iget-object v2, p2, LX/0127;->A00:LX/02xX;

    iget-object v1, p2, LX/0127;->A01:LX/02xX;

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v6, v1, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v5, v2, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v5, LX/01q6;

    iget-object v4, v1, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v4, LX/01q7;

    if-nez v4, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/06t6;->A00:LX/03AP;

    iget-object v0, v2, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AQ;

    invoke-interface {v0, v6, v5, v4, p2}, LX/03AQ;->AtD(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/01q7;LX/0127;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    if-eqz v3, :cond_3

    iget-object v2, v2, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_3

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v1, "modifyMapLikeDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A0L(LX/02zS;LX/02xX;)LX/0ezI;
    .locals 8

    iget-object v4, p2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p1, v4}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06t4;->A04(LX/02xX;)LX/02yM;

    move-result-object v0

    iget-object v7, v0, LX/02yM;->A07:LX/02yI;

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v1, p1, LX/06t4;->A00:J

    iget-wide v5, v0, LX/02zK;->A00:J

    and-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :goto_0
    invoke-virtual {v0, p1, v7}, LX/0CA6;->A0Q(LX/06t4;LX/02yI;)LX/0Lux;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, p1, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A07:LX/0Lux;

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v0, p1, v7}, LX/02yO;->A04(LX/06t4;LX/02yI;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/02xX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/0Abo;->A0E(LX/02xX;)LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v4, :cond_2

    invoke-interface {v2, v0}, LX/0Lux;->I2H(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    move-result-object v2

    :cond_2
    :try_start_0
    invoke-interface {v2, p1, p2, v1}, LX/0Lux;->AOM(LX/02zS;LX/02xX;Ljava/util/Collection;)LX/0ezI;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/0CtO;->A00(LX/06s3;LX/02xX;Ljava/lang/String;)LX/0CtO;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final A0M(LX/06t1;LX/02xX;LX/0HhF;)LX/02xX;
    .locals 5

    invoke-virtual {p1}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v3

    if-nez v3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/02xX;->A05()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3}, LX/0CA6;->A0f(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06t1;->A0M(Ljava/lang/Object;)LX/01q6;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, LX/0127;

    invoke-virtual {p2, v0}, LX/0127;->A0d(Ljava/lang/Object;)LX/0127;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, LX/02xX;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p3}, LX/0CA6;->A0a(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06t1;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/02xX;->A0F(Ljava/lang/Object;)LX/02xX;

    move-result-object p2

    :cond_2
    iget-object v4, p1, LX/06t1;->A02:LX/02zS;

    invoke-virtual {v4}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p2, v4, p3}, LX/0CA6;->A0O(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;

    move-result-object v2

    invoke-virtual {p2}, LX/02xX;->A04()LX/02xX;

    move-result-object v1

    if-nez v2, :cond_6

    invoke-virtual {p0, v4, v1}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, LX/02xX;->A0E(Ljava/lang/Object;)LX/02xX;

    move-result-object p2

    :cond_3
    iget-object v2, p1, LX/06t1;->A02:LX/02zS;

    invoke-virtual {v2}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p2, v2, p3}, LX/0CA6;->A0P(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v2, p2}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object p2

    :cond_4
    invoke-virtual {v3, p2, v2, p3}, LX/0CA6;->A0E(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v2, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v0, p2, v2, p3}, LX/02yO;->A02(LX/02xX;LX/06t4;LX/0HhF;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    invoke-interface {v1, v2, p2, v0}, LX/0Lux;->AOM(LX/02zS;LX/02xX;Ljava/util/Collection;)LX/0ezI;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, v4, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v0, v1, v4, p3}, LX/02yO;->A02(LX/02xX;LX/06t4;LX/0HhF;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0Lux;->AOM(LX/02zS;LX/02xX;Ljava/util/Collection;)LX/0ezI;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0CtO;->A00(LX/06s3;LX/02xX;Ljava/lang/String;)LX/0CtO;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final A0N(LX/0nyL;LX/06t1;LX/02zZ;LX/026O;LX/02yM;I)LX/0eyW;
    .locals 11

    iget-object v5, p2, LX/06t1;->A02:LX/02zS;

    invoke-virtual {p2}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v7, LX/026Q;->A09:LX/026Q;

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p4, LX/026O;->A01:LX/02xX;

    invoke-virtual {p0, p2, v0, p4}, LX/06t6;->A0M(LX/06t1;LX/02xX;LX/0HhF;)LX/02xX;

    move-result-object v6

    iget-object v9, v6, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v9, LX/01q7;

    if-nez v9, :cond_0

    invoke-virtual {p0, v5, v6}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v9

    :cond_0
    invoke-virtual {v5}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p4}, LX/0CA6;->A0B(LX/0Ivp;)LX/02yU;

    move-result-object v1

    iget-object v4, v1, LX/02yU;->A01:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v2, v1, LX/02yU;->A00:LX/02yV;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_1
    iget-object v0, v5, LX/06t5;->A01:LX/02yR;

    iget-object v1, v0, LX/02yR;->A01:LX/02yU;

    if-nez v4, :cond_3

    iget-object v4, v1, LX/02yU;->A01:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v4, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v1, LX/02yU;->A00:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v2, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-nez v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v7, v4, v2}, LX/026Q;->A01(LX/02yV;LX/02yV;)LX/026Q;

    move-result-object v7

    :cond_6
    move-object/from16 v0, p5

    iget-object v0, v0, LX/02yM;->A07:LX/02yI;

    iget-object v10, v0, LX/02yI;->A04:LX/0FA7;

    new-instance v5, LX/0exJ;

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0eyW;-><init>(LX/02xX;LX/026Q;LX/02zZ;LX/01q7;LX/0FA7;)V

    iput-object p4, v5, LX/0exJ;->A03:LX/026O;

    move/from16 v0, p6

    iput v0, v5, LX/0exJ;->A00:I

    iput-object p1, v5, LX/0exJ;->A01:LX/0nyL;

    iput-object v3, v5, LX/0exJ;->A02:LX/0eyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p4}, LX/06t6;->A05(LX/06t1;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_9

    return-object v5

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p4}, LX/0CA6;->A0V(LX/0HhF;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p4}, LX/0CA6;->A0o(LX/0Ivp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p4}, LX/0CA6;->A0Z(LX/0Ivp;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p4}, LX/0CA6;->A0n(LX/0Ivp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/026Q;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/026Q;

    move-result-object v7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2, v5, v6, v0}, LX/06t1;->A0G(LX/0toD;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0eyW;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0eyW;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(LX/06t1;LX/02yM;)LX/0122;
    .locals 7

    iget-object v6, p1, LX/06t1;->A02:LX/02zS;

    iget-object v5, p2, LX/02yM;->A07:LX/02yI;

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, v6, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :goto_0
    invoke-virtual {v0, v5}, LX/0CA6;->A0k(LX/02yI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/06t6;->A09(LX/02zS;Ljava/lang/Object;)LX/0122;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p2, LX/02yM;->A05:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/02Ci;->A00(Ljava/lang/Class;)LX/0121;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/06t6;->A0P(LX/06t1;LX/02yM;)LX/0CuM;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/06t6;->A00:LX/03AP;

    iget-object v2, v0, LX/03AP;->A04:[LX/03AT;

    array-length v0, v2

    if-lez v0, :cond_3

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string v1, "findValueInstantiator"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A0P(LX/06t1;LX/02yM;)LX/0CuM;
    .locals 28

    move-object/from16 v3, p1

    iget-object v8, v3, LX/06t1;->A02:LX/02zS;

    move-object/from16 v2, p2

    iget-object v1, v2, LX/02yM;->A08:LX/03Ay;

    if-nez v1, :cond_10

    new-instance v1, LX/024S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, v2, LX/02yM;->A05:LX/02xX;

    move-object/from16 v27, v0

    iget-object v5, v0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v2, LX/02yM;->A07:LX/02yI;

    move-object/from16 v26, v0

    invoke-virtual {v8, v0, v5}, LX/06t4;->A05(LX/02yI;Ljava/lang/Class;)LX/0Lxu;

    move-result-object v18

    new-instance v7, LX/0Jaw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [LX/0HhH;

    iput-object v0, v7, LX/0Jaw;->A08:[LX/0HhH;

    const/4 v4, 0x0

    iput v4, v7, LX/0Jaw;->A00:I

    iput-boolean v4, v7, LX/0Jaw;->A04:Z

    iput-object v2, v7, LX/0Jaw;->A01:LX/02yM;

    invoke-virtual {v8}, LX/06t4;->A06()Z

    move-result v0

    iput-boolean v0, v7, LX/0Jaw;->A02:Z

    invoke-virtual {v8}, LX/06t4;->A08()Z

    move-result v0

    iput-boolean v0, v7, LX/0Jaw;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/024S;->A00:LX/025u;

    move-object/from16 v19, p0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0}, LX/0HhH;->A0H()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v6, LX/025u;->A01:LX/0HhH;

    iget-object v8, v7, LX/0Jaw;->A08:[LX/0HhH;

    if-eqz v9, :cond_0

    iget-boolean v0, v7, LX/0Jaw;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Ivp;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/0Jaw;->A03:Z

    invoke-static {v6, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_0
    aput-object v9, v8, v4

    :cond_1
    :goto_1
    iget-object v0, v1, LX/024S;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    invoke-virtual {v3}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025u;

    iget-object v0, v0, LX/025u;->A01:LX/0HhH;

    const/4 v14, 0x0

    invoke-static {v6, v0, v14}, LX/0Ikm;->A00(LX/0CA6;LX/0HhH;[LX/0Anm;)LX/0Ikm;

    move-result-object v12

    iget v13, v12, LX/0Ikm;->A00:I

    new-array v11, v13, [LX/0eyW;

    const/4 v10, 0x1

    if-nez v13, :cond_3

    iget-object v0, v12, LX/0Ikm;->A02:LX/0HhH;

    invoke-virtual {v7, v0, v11}, LX/0Jaw;->A01(LX/0HhH;[LX/0eyW;)V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v8, -0x1

    :goto_5
    if-ge v9, v13, :cond_5

    iget-object v0, v12, LX/0Ikm;->A03:[LX/0FbK;

    aget-object v15, v0, v9

    iget-object v0, v15, LX/0FbK;->A01:LX/026O;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0FbK;->A00:LX/0nyL;

    if-eqz v0, :cond_4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move/from16 v25, v9

    invoke-virtual/range {v19 .. v25}, LX/06t6;->A0N(LX/0nyL;LX/06t1;LX/02zZ;LX/026O;LX/02yM;I)LX/0eyW;

    move-result-object v0

    aput-object v0, v11, v9

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    if-gez v8, :cond_20

    move v8, v9

    goto :goto_6

    :cond_5
    if-gez v8, :cond_6

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No argument left as delegating for Creator %s: exactly one required"

    goto/16 :goto_e

    :cond_6
    iget-object v0, v12, LX/0Ikm;->A02:LX/0HhH;

    if-ne v13, v10, :cond_7

    invoke-static {v7, v0, v10, v10}, LX/06t6;->A0C(LX/0Jaw;LX/0HhH;ZZ)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v0, v11, v8, v10}, LX/0Jaw;->A02(LX/0HhH;[LX/0eyW;IZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, LX/06t4;->A01()LX/0CA6;

    move-result-object v9

    iget-object v8, v6, LX/025u;->A01:LX/0HhH;

    iget-object v0, v6, LX/025u;->A02:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v6, LX/025u;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0Anm;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Anm;

    :goto_7
    invoke-static {v9, v8, v0}, LX/0Ikm;->A00(LX/0CA6;LX/0HhH;[LX/0Anm;)LX/0Ikm;

    move-result-object v10

    iget v11, v10, LX/0Ikm;->A00:I

    new-array v9, v11, [LX/0eyW;

    const/4 v15, -0x1

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v11, :cond_f

    iget-object v0, v10, LX/0Ikm;->A03:[LX/0FbK;

    aget-object v0, v0, v8

    iget-object v12, v0, LX/0FbK;->A00:LX/0nyL;

    iget-object v6, v0, LX/0FbK;->A01:LX/026O;

    iget-object v0, v0, LX/0FbK;->A02:LX/0Anm;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Anm;->A0E()LX/02zZ;

    move-result-object v22

    :goto_9
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v13

    invoke-virtual {v13, v6}, LX/0CA6;->A0U(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v15, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one \'any-setter\' specified (parameter #%d vs #%d)"

    goto/16 :goto_e

    :cond_9
    if-nez v22, :cond_c

    invoke-virtual {v13, v6}, LX/0CA6;->A0R(LX/0HhF;)LX/0lM0;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v6, LX/026O;->A00:I

    goto :goto_a

    :cond_a
    if-nez v12, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Argument #%d of Creator %s has no property name (and is not Injectable): can not use as property-based Creator"

    goto/16 :goto_e

    :cond_b
    move v15, v8

    :cond_c
    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v8

    invoke-virtual/range {v19 .. v25}, LX/06t6;->A0N(LX/0nyL;LX/06t1;LX/02zZ;LX/026O;LX/02yM;I)LX/0eyW;

    move-result-object v0

    aput-object v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    const/16 v22, 0x0

    goto :goto_9

    :cond_e
    new-array v0, v4, [LX/0Anm;

    goto :goto_7

    :cond_f
    iget-object v0, v10, LX/0Ikm;->A02:LX/0HhH;

    invoke-virtual {v7, v0, v9}, LX/0Jaw;->A01(LX/0HhH;[LX/0eyW;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/03Ay;->A0B:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/03Ay;->A08()V

    :cond_11
    iget-object v1, v1, LX/03Ay;->A00:LX/024S;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6, v8}, LX/0CA6;->A0R(LX/0HhF;)LX/0lM0;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v8, LX/026O;->A00:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    goto/16 :goto_e

    :cond_13
    new-array v9, v11, [LX/0eyW;

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_15

    invoke-virtual {v10, v12}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v20

    if-eqz v20, :cond_12

    add-int/lit8 v5, v5, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/06t6;->A0N(LX/0nyL;LX/06t1;LX/02zZ;LX/026O;LX/02yM;I)LX/0eyW;

    move-result-object v0

    aput-object v0, v9, v12

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_15
    add-int/lit8 v0, v5, 0x1

    if-ne v0, v11, :cond_18

    invoke-virtual {v7, v10, v9, v4, v4}, LX/0Jaw;->A02(LX/0HhH;[LX/0eyW;IZ)V

    goto :goto_c

    :cond_16
    iget-object v0, v1, LX/024S;->A02:Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/025u;

    iget-object v0, v5, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0}, LX/0HhH;->A0H()I

    move-result v11

    iget-object v10, v5, LX/025u;->A01:LX/0HhH;

    const/4 v0, 0x1

    if-ne v11, v0, :cond_13

    move-object/from16 v0, v18

    check-cast v0, LX/02yW;

    invoke-virtual {v10}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v5

    iget-object v0, v0, LX/02yW;->A00:LX/02yX;

    invoke-virtual {v0, v5}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v10, v4, v0}, LX/06t6;->A0C(LX/0Jaw;LX/0HhH;ZZ)Z

    goto :goto_c

    :cond_19
    invoke-virtual/range {v27 .. v27}, LX/02xX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v26 .. v26}, LX/02yI;->A0A()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/0Jaw;->A08:[LX/0HhH;

    aget-object v0, v0, v4

    if-nez v0, :cond_1b

    invoke-static/range {v26 .. v26}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v0

    iget-object v10, v0, LX/02yJ;->A00:LX/025X;

    if-eqz v10, :cond_1b

    iget-object v9, v7, LX/0Jaw;->A08:[LX/0HhH;

    iget-boolean v0, v7, LX/0Jaw;->A02:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, LX/0Ivp;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/0Jaw;->A03:Z

    invoke-static {v8, v0}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_1a
    aput-object v10, v9, v4

    :cond_1b
    invoke-static {v5}, LX/03AC;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_1c
    if-nez v16, :cond_1f

    iget-object v0, v1, LX/024S;->A03:Ljava/util/List;

    if-nez v0, :cond_1d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025u;

    iget-object v0, v2, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0}, LX/0HhH;->A0H()I

    move-result v1

    iget-object v2, v2, LX/025u;->A01:LX/0HhH;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    move-object/from16 v0, v18

    check-cast v0, LX/02yW;

    invoke-virtual {v2}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v0, LX/02yW;->A00:LX/02yX;

    invoke-virtual {v0, v1}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v2, v4, v0}, LX/06t6;->A0C(LX/0Jaw;LX/0HhH;ZZ)Z

    goto :goto_d

    :cond_1f
    iget-object v2, v7, LX/0Jaw;->A08:[LX/0HhH;

    const/16 v5, 0x8

    aget-object v1, v2, v5

    iget-object v0, v7, LX/0Jaw;->A06:[LX/0eyW;

    invoke-static {v3, v7, v1, v0}, LX/0Jaw;->A00(LX/06t1;LX/0Jaw;LX/0HhH;[LX/0eyW;)LX/02xX;

    move-result-object v9

    const/16 v10, 0xa

    aget-object v1, v2, v10

    iget-object v0, v7, LX/0Jaw;->A05:[LX/0eyW;

    invoke-static {v3, v7, v1, v0}, LX/0Jaw;->A00(LX/06t1;LX/0Jaw;LX/0HhH;[LX/0eyW;)LX/02xX;

    move-result-object v8

    iget-object v0, v7, LX/0Jaw;->A01:LX/02yM;

    iget-object v3, v0, LX/02yM;->A05:LX/02xX;

    new-instance v1, LX/0CuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CuM;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v0, v1, LX/0CuM;->A0D:Ljava/lang/Class;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v6, v2, v4

    aget-object v5, v2, v5

    iget-object v4, v7, LX/0Jaw;->A06:[LX/0eyW;

    const/16 v0, 0x9

    aget-object v3, v2, v0

    iget-object v0, v7, LX/0Jaw;->A07:[LX/0eyW;

    iput-object v6, v1, LX/0CuM;->A03:LX/0HhH;

    iput-object v5, v1, LX/0CuM;->A04:LX/0HhH;

    iput-object v9, v1, LX/0CuM;->A01:LX/02xX;

    iput-object v4, v1, LX/0CuM;->A0H:[LX/0eyW;

    iput-object v3, v1, LX/0CuM;->A0C:LX/0HhH;

    iput-object v0, v1, LX/0CuM;->A0G:[LX/0eyW;

    aget-object v3, v2, v10

    iget-object v0, v7, LX/0Jaw;->A05:[LX/0eyW;

    iput-object v3, v1, LX/0CuM;->A02:LX/0HhH;

    iput-object v8, v1, LX/0CuM;->A00:LX/02xX;

    iput-object v0, v1, LX/0CuM;->A0F:[LX/0eyW;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A0B:LX/0HhH;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A09:LX/0HhH;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A0A:LX/0HhH;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A06:LX/0HhH;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A08:LX/0HhH;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A05:LX/0HhH;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0CuM;->A07:LX/0HhH;

    return-object v1

    :cond_20
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    :goto_e
    invoke-virtual {v3, v2, v0, v1}, LX/06t1;->A0h(LX/02yM;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
