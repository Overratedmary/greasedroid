.class public abstract LX/0Ito;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 16

    move-object/from16 v14, p2

    move-object/from16 v12, p0

    check-cast v12, LX/06tY;

    move-object/from16 v13, p3

    iget-object v11, v13, LX/06t2;->A05:LX/02zF;

    iget-object v0, v11, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A04:LX/0Imo;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v11, v11}, LX/0Imo;->A02(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;

    move-result-object v10

    iget-object v9, v12, LX/06tY;->A00:LX/03Ac;

    iget-object v4, v9, LX/03Ac;->A00:[LX/03Ad;

    array-length v1, v4

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v15, 0x0

    if-eqz v0, :cond_4

    new-instance v2, LX/03Al;

    invoke-direct {v2, v4}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ad;

    invoke-interface {v0, v3}, LX/03Ad;->AtN(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    :goto_0
    move-object v14, v1

    :cond_3
    :goto_1
    iget-object v2, v9, LX/03Ac;->A02:[LX/03Ae;

    array-length v0, v2

    if-lez v0, :cond_16

    new-instance v1, LX/03Al;

    invoke-direct {v1, v2}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, LX/03Al;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v8, v10, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v11}, LX/06t4;->A01()LX/0CA6;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0CA6;->A0g(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v8, v0}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_5
    if-nez p2, :cond_3

    iget-object v6, v3, LX/02xX;->A00:Ljava/lang/Class;

    move-object v2, v6

    if-eqz v6, :cond_15

    const-class v0, Ljava/lang/Object;

    if-eq v6, v0, :cond_15

    const-class v0, Ljava/lang/String;

    if-ne v6, v0, :cond_6

    sget-object v1, LX/024R;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/03AC;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    :cond_7
    const-class v0, Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x5

    :goto_3
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;-><init>(Ljava/lang/Class;I)V

    goto :goto_0

    :cond_8
    const-class v0, Ljava/lang/Long;

    if-ne v2, v0, :cond_9

    const/4 v0, 0x6

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_14

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, Ljava/lang/Class;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto :goto_3

    :cond_c
    const-class v0, Ljava/util/UUID;

    if-eq v2, v0, :cond_14

    const-class v0, [B

    if-ne v2, v0, :cond_d

    const/4 v0, 0x7

    goto :goto_3

    :cond_d
    iget-object v4, v10, LX/02yM;->A08:LX/03Ay;

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/03Ay;->A0B:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/03Ay;->A08()V

    :cond_e
    iget-object v3, v4, LX/03Ay;->A08:Ljava/util/LinkedList;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_f

    invoke-static {v3}, LX/03Ay;->A04(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v4, LX/03Ay;->A08:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-virtual {v4, v0, v1}, LX/03Ay;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v4, LX/03Ay;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhF;

    if-nez v0, :cond_12

    :cond_10
    invoke-virtual {v10}, LX/02yM;->A01()LX/0HhF;

    move-result-object v0

    if-nez v0, :cond_12

    const-class v1, Ljava/lang/Enum;

    if-eq v6, v1, :cond_15

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v8}, LX/0nyR;->A00(LX/06t4;LX/02yI;)LX/0nyR;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/0CA6;->A0j(LX/02yI;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/0l1a;->A00(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    invoke-direct {v1, v6, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0nyR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v6, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;-><init>(Ljava/lang/Class;I)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v1

    invoke-virtual {v12, v1, v14, v13}, LX/0Ito;->A02(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    invoke-virtual {v11}, LX/06t4;->A06()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v2

    invoke-virtual {v11}, LX/06t4;->A08()Z

    move-result v1

    invoke-static {v2, v1}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_13
    invoke-static {v3, v11, v0, v15}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zF;LX/0HhF;LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v14

    goto/16 :goto_1

    :cond_14
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v2, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;-><init>(Ljava/lang/Class;I)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;-><init>()V

    goto/16 :goto_0

    :cond_16
    return-object v14
.end method

.method public abstract A03(LX/02xX;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
.end method

.method public final A04(LX/02xX;LX/02zF;)LX/0ez7;
    .locals 4

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t4;->A04(LX/02xX;)LX/02yM;

    move-result-object v0

    iget-object v3, v0, LX/02yM;->A07:LX/02yI;

    invoke-virtual {p2}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0CA6;->A0Q(LX/06t4;LX/02yI;)LX/0Lux;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p2, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A07:LX/0Lux;

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    iget-object v0, p2, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v0, p2, v3}, LX/02yO;->A03(LX/06t4;LX/02yI;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    invoke-interface {v1, p1, p2, v2}, LX/0Lux;->AON(LX/02xX;LX/02zF;Ljava/util/Collection;)LX/0ez7;

    move-result-object v2

    return-object v2
.end method
