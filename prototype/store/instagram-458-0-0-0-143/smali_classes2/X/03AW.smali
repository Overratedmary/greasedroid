.class public final LX/03AW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0DaP;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x7d0

    const/16 v1, 0x1f4

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LX/02xP;

    invoke-direct {v2, v0, v3}, LX/02xP;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/03AW;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/03AW;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v2, p0, LX/03AW;->A00:LX/0DaP;

    return-void
.end method

.method public static final A00(LX/06t1;LX/02xX;LX/0Abo;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 14

    move-object v11, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    iget-object v1, p0, LX/06t1;->A02:LX/02zS;

    iget-object v7, p1, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const-class v6, Ljava/lang/Enum;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p0, p1, v3}, LX/0Abo;->A0F(LX/06t1;LX/02xX;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, LX/02xX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v11, LX/026R;

    invoke-virtual {v4, p0, v11}, LX/0Abo;->A0I(LX/06t1;LX/026R;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    iget-object v2, v0, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A08:LX/02zH;

    if-eq v2, v0, :cond_17

    check-cast v11, LX/0127;

    instance-of v0, v11, LX/01Zv;

    if-eqz v0, :cond_16

    check-cast v11, LX/01Zv;

    check-cast v4, LX/06t6;

    iget-object v9, v11, LX/0127;->A00:LX/02xX;

    iget-object v0, v11, LX/0127;->A01:LX/02xX;

    iget-object v12, v0, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v13, v9, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v13, LX/01q6;

    iget-object p1, v0, LX/02xX;->A01:Ljava/lang/Object;

    check-cast p1, LX/01q7;

    if-nez p1, :cond_2

    invoke-virtual {v4, v1, v0}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object p1

    :cond_2
    iget-object v5, v4, LX/06t6;->A00:LX/03AP;

    iget-object v0, v5, LX/03AP;->A02:[LX/03AQ;

    new-instance v2, LX/03Al;

    invoke-direct {v2, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AQ;

    invoke-interface {v0, v12, v13, p1, v11}, LX/03AQ;->AtC(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/01q7;LX/01Zv;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v10

    if-eqz v10, :cond_3

    :goto_0
    if-nez v10, :cond_5

    iget-object v7, v11, LX/02xX;->A00:Ljava/lang/Class;

    const-class v8, Ljava/util/EnumMap;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eq v7, v8, :cond_4

    invoke-virtual {v4, p0, v3}, LX/06t6;->A0O(LX/06t1;LX/02yM;)LX/0122;

    move-result-object v2

    :cond_4
    iget-object v1, v9, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eq v1, v6, :cond_15

    new-instance v10, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;

    invoke-direct {v10, v11, v12, v2, p1}, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0122;LX/01q7;)V

    :cond_5
    :goto_1
    iget-object v2, v5, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_14

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string v0, "modifyMapDeserializer"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/02xX;->A0O()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "java.util.Collections$"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x16

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v7, 0x6

    const-string v6, "Map"

    if-eqz v9, :cond_9

    const-string v0, "Unmodifiable"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-static {v11, v7}, LX/0Aoo;->A00(LX/02xX;I)LX/0n6K;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/0tij;)V

    return-object v0

    :cond_7
    const-string v0, "Singleton"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x3

    goto :goto_4

    :cond_8
    const-string v0, "Synchronized"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v7, 0xa

    goto :goto_4

    :cond_9
    const-string v0, "java.util.ImmutableCollections$"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1f

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    sget-object v6, LX/02Br;->A01:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    if-eqz v7, :cond_c

    iget-object v0, v1, LX/06t4;->A01:LX/02yG;

    iget-object v6, v0, LX/02yG;->A08:LX/02xW;

    const/4 v0, 0x1

    invoke-virtual {v6, v11, v7, v0}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/02zS;->A0E(LX/02xX;)LX/02yM;

    move-result-object v3

    move-object v11, v0

    :cond_c
    invoke-virtual {v4, p0, v3}, LX/06t6;->A0O(LX/06t1;LX/02yM;)LX/0122;

    move-result-object p0

    new-instance v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/0122;LX/01q7;)V

    iget-object v4, v3, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v4}, LX/06t5;->A0A(LX/02yI;)LX/02Cs;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/02Cs;->A02:Z

    if-eqz v0, :cond_12

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_5
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iput-object v3, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:Ljava/util/Set;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:Ljava/util/Set;

    if-nez v0, :cond_11

    if-nez v3, :cond_11

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0LqS;

    invoke-virtual {v1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/0CA6;->A09(LX/0Ivp;)LX/02Ct;

    move-result-object v0

    iget-object v2, v0, LX/02Ct;->A00:Ljava/util/Set;

    :cond_f
    iput-object v2, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:Ljava/util/Set;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:Ljava/util/Set;

    if-nez v2, :cond_10

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v10, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0LqS;

    goto/16 :goto_1

    :cond_10
    invoke-static {v0, v2}, LX/023V;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0LqS;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {v3, v0}, LX/023V;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0LqS;

    move-result-object v0

    goto :goto_6

    :cond_12
    iget-object v3, v3, LX/02Cs;->A00:Ljava/util/Set;

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_14
    return-object v10

    :cond_15
    const-string v0, "Cannot construct EnumMap; generic (key) type not available"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v4, p0, v11}, LX/0Abo;->A0K(LX/06t1;LX/0127;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {p1}, LX/02xX;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    iget-object v2, v0, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A08:LX/02zH;

    if-eq v2, v0, :cond_19

    check-cast v11, LX/0126;

    instance-of v0, v11, LX/02DH;

    if-eqz v0, :cond_18

    check-cast v11, LX/02DH;

    invoke-virtual {v4, p0, v3, v11}, LX/0Abo;->A0G(LX/06t1;LX/02yM;LX/02DH;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v4, p0, v11}, LX/0Abo;->A0J(LX/06t1;LX/0126;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {p1}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast v11, LX/0f21;

    invoke-virtual {v4, p0, v3, v11}, LX/0Abo;->A0H(LX/06t1;LX/02yM;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_1a
    const-class v0, LX/01ZH;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v4, LX/06t6;

    iget-object v0, v4, LX/06t6;->A00:LX/03AP;

    iget-object v0, v0, LX/03AP;->A02:[LX/03AQ;

    new-instance v1, LX/03Al;

    invoke-direct {v1, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    const-class v0, LX/05vO;

    if-ne v7, v0, :cond_1c

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-object v0

    :cond_1c
    const-class v0, LX/09CK;

    if-ne v7, v0, :cond_1d

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    return-object v0

    :cond_1d
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    return-object v0

    :cond_1e
    check-cast v4, LX/02zY;

    iget-object v6, v4, LX/06t6;->A00:LX/03AP;

    iget-object v0, v6, LX/03AP;->A02:[LX/03AQ;

    new-instance v2, LX/03Al;

    invoke-direct {v2, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AQ;

    invoke-interface {v0, p1}, LX/03AQ;->Asy(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v2, v6, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_35

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string v1, "modifyDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, p0, v3}, LX/02zY;->A0S(LX/06t1;LX/02yM;)Lcom/fasterxml/jackson/databind/deser/std/ThrowableDeserializer;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual {p1}, LX/02xX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, LX/02xX;->A0T()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/03AP;->A00:[LX/03AS;

    new-instance v2, LX/03Al;

    invoke-direct {v2, v0}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    const-string/jumbo v1, "resolveAbstractType"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-class v0, Ljava/lang/Object;

    if-eq v7, v0, :cond_2e

    const-class v0, Ljava/io/Serializable;

    if-eq v7, v0, :cond_2e

    const-class v0, Ljava/lang/String;

    if-eq v7, v0, :cond_2d

    const-class v0, Ljava/lang/CharSequence;

    if-eq v7, v0, :cond_2d

    const-class v0, Ljava/lang/Iterable;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v7, v0, :cond_25

    invoke-virtual {p0}, LX/0lYk;->A08()LX/02xW;

    move-result-object v2

    invoke-static {p1, v0}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v1

    array-length v0, v1

    if-eq v0, v8, :cond_24

    sget-object v1, LX/02xW;->A09:LX/02xg;

    :goto_9
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v0}, LX/02xW;->A0D(LX/02xX;Ljava/lang/Class;)LX/02DH;

    move-result-object v0

    invoke-virtual {v4, p0, v3, v0}, LX/0Abo;->A0G(LX/06t1;LX/02yM;LX/02DH;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_34

    :cond_23
    :goto_b
    iget-object v2, v6, LX/03AP;->A01:[LX/03AR;

    array-length v0, v2

    if-lez v0, :cond_34

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    const-string v1, "modifyDeserializer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    aget-object v1, v1, v5

    goto :goto_9

    :cond_25
    const-class v0, Ljava/util/Map$Entry;

    if-ne v7, v0, :cond_29

    invoke-virtual {p1, v5}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v5

    if-nez v5, :cond_26

    sget-object v5, LX/02xW;->A09:LX/02xg;

    :cond_26
    invoke-virtual {p1, v8}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    if-nez v0, :cond_27

    sget-object v0, LX/02xW;->A09:LX/02xg;

    :cond_27
    iget-object v2, v0, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v2, LX/01q7;

    if-nez v2, :cond_28

    invoke-virtual {v4, v1, v0}, LX/0Abo;->A0L(LX/02zS;LX/02xX;)LX/0ezI;

    move-result-object v2

    :cond_28
    iget-object v1, v0, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, v5, LX/02xX;->A02:Ljava/lang/Object;

    check-cast v0, LX/01q6;

    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;

    invoke-direct {v5, p1, v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/01q7;)V

    goto :goto_b

    :cond_29
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-static {v7, v1}, LX/01c8;->A00(Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {v7, v1}, LX/0Jcm;->A00(Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    move-result-object v5

    if-eqz v5, :cond_2b

    goto :goto_b

    :cond_2b
    const-class v0, LX/03Ab;

    if-ne v7, v0, :cond_2c

    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;

    invoke-direct {v5}, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;-><init>()V

    goto :goto_a

    :cond_2c
    invoke-static {p1}, LX/06t6;->A06(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {p0, v7, v1}, LX/0Jcn;->A00(LX/06t1;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v5

    goto :goto_a

    :cond_2d
    sget-object v5, Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;

    goto/16 :goto_a

    :cond_2e
    iget-object v0, v6, LX/03AP;->A00:[LX/03AS;

    array-length v0, v0

    if-lez v0, :cond_33

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Abo;->A0E(LX/02xX;)LX/02xX;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget-object v0, v8, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v2, :cond_30

    :cond_2f
    const/4 v8, 0x0

    :cond_30
    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Abo;->A0E(LX/02xX;)LX/02xX;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v2, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    :goto_c
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;

    invoke-direct {v5, v8, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;-><init>(LX/02xX;LX/02xX;)V

    goto/16 :goto_b

    :cond_33
    const/4 v8, 0x0

    move-object v1, v8

    goto :goto_c

    :cond_34
    if-nez v5, :cond_35

    invoke-static {v7}, LX/02zY;->A04(Ljava/lang/Class;)V

    invoke-static {p0, p1, v3}, LX/02zY;->A01(LX/06t1;LX/02xX;LX/02yM;)V

    invoke-static {p1}, LX/02zY;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;

    move-result-object v5

    if-nez v5, :cond_35

    invoke-virtual {v4, p0, p1, v3}, LX/02zY;->A0Q(LX/06t1;LX/02xX;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_35
    return-object v5
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 4

    const-string v3, "findContentDeserializer"

    const-class v2, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    if-eq p0, v2, :cond_0

    invoke-static {p0}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "AnnotationIntrospector."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() returned value of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected type JsonSerializer or Class<JsonSerializer> instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/06t1;LX/02xX;)V
    .locals 2

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_0

    const-string v1, "Cannot find a Value deserializer for type "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "Cannot find a Value deserializer for abstract type "

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/06t1;LX/02xX;LX/0Abo;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 18

    const-string v0, "Null \'propertyType\' passed"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/02xX;->A0W()Z

    move-result v2

    move-object/from16 v8, p0

    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/02xX;->A04()LX/02xX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02xX;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/02xX;->A04()LX/02xX;

    move-result-object v1

    const/16 v17, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02xX;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    if-nez v17, :cond_7

    iget-object v0, v8, LX/03AW;->A00:LX/0DaP;

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_7

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v4}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/02xX;->A05()LX/02xX;

    move-result-object v0

    iget-object v0, v0, LX/02xX;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/02xX;->A05()LX/02xX;

    move-result-object v0

    iget-object v0, v0, LX/02xX;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/03AW;->A00:LX/0DaP;

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_7
    iget-object v2, v8, LX/03AW;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez v17, :cond_8

    :try_start_0
    iget-object v0, v8, LX/03AW;->A00:LX/0DaP;

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, v8, LX/03AW;->A01:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v16

    if-lez v16, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_9
    const/4 v15, 0x0

    :try_start_1
    move-object v14, v4

    move-object/from16 v5, p1

    iget-object v12, v5, LX/06t1;->A02:LX/02zS;

    invoke-virtual {v4}, LX/02xX;->A0O()Z

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/02xX;->A0S()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/02xX;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v13, v4}, LX/0Abo;->A0E(LX/02xX;)LX/02xX;

    move-result-object v14

    :cond_b
    iget-object v0, v12, LX/06t4;->A01:LX/02yG;

    iget-object v11, v0, LX/02yG;->A04:LX/0Imo;

    check-cast v11, LX/05oY;

    invoke-virtual {v11, v12, v14, v12}, LX/05oY;->A03(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;

    move-result-object v10

    iget-object v7, v10, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v5}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0CA6;->A0d(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LX/06t1;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v8, v5, v0, v7}, LX/03AW;->A04(LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v9

    if-eqz v9, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object v9, v14

    invoke-virtual {v14}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LX/02xX;->A05()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v6, v7}, LX/0CA6;->A0f(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, LX/06t1;->A0M(Ljava/lang/Object;)LX/01q6;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v9, LX/0127;

    invoke-virtual {v9, v0}, LX/0127;->A0d(Ljava/lang/Object;)LX/0127;

    move-result-object v9

    :cond_d
    invoke-virtual {v9}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v6, v7}, LX/0CA6;->A0a(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/03AW;->A01(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, LX/06t1;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v9, v1}, LX/02xX;->A0F(Ljava/lang/Object;)LX/02xX;

    move-result-object v9

    :cond_f
    invoke-virtual {v6, v9, v12, v7}, LX/0CA6;->A0E(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;

    move-result-object v0

    if-eq v0, v14, :cond_10

    invoke-virtual {v11, v12, v0, v12}, LX/05oY;->A03(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;

    move-result-object v10

    move-object v14, v0

    :cond_10
    iget-object v7, v10, LX/02yM;->A04:LX/0CA6;

    if-eqz v7, :cond_13

    iget-object v6, v10, LX/02yM;->A07:LX/02yI;

    instance-of v0, v7, LX/02xL;

    if-eqz v0, :cond_11

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {v6, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->builder()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13, v5, v14, v1}, LX/0Abo;->A0D(LX/06t1;LX/02xX;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v9

    goto :goto_3

    :cond_11
    invoke-virtual {v7, v6}, LX/0CA6;->A0c(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v10, v0}, LX/02yM;->A02(Ljava/lang/Object;)LX/0tij;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v5}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0tij;->CGW(LX/02xW;)LX/02xX;

    move-result-object v6

    iget-object v1, v14, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v6, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_12

    invoke-virtual {v11, v12, v6, v12}, LX/05oY;->A03(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;

    move-result-object v10

    :cond_12
    invoke-static {v5, v6, v13, v10}, LX/03AW;->A00(LX/06t1;LX/02xX;LX/0Abo;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v9, v6, v0, v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tij;)V

    goto :goto_5

    :cond_13
    invoke-static {v5, v14, v13, v10}, LX/03AW;->A00(LX/06t1;LX/02xX;LX/0Abo;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_14

    :goto_4
    if-nez v16, :cond_19

    goto :goto_6

    :cond_14
    :goto_5
    if-nez v17, :cond_15
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    instance-of v0, v9, LX/02IU;

    if-eqz v0, :cond_17

    invoke-virtual {v3, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v0, v9

    check-cast v0, LX/02IU;

    invoke-interface {v0, v5}, LX/02IU;->H2e(LX/06t1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v1, :cond_18

    iget-object v0, v8, LX/03AW;->A00:LX/0DaP;

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    move-object v15, v9

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v15, :cond_1a

    invoke-static {v5, v4}, LX/03AW;->A02(LX/06t1;LX/02xX;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v15

    :catch_0
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_7

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v16, :cond_1b

    :try_start_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_1b
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/06t1;->A0D()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0CA6;->A0c(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0lYk;->A09(Ljava/lang/Object;)LX/0tij;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tij;->CGW(LX/02xW;)LX/02xX;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tij;)V

    return-object v0

    :cond_0
    return-object p2
.end method
