.class public final LX/03Aa;
.super LX/06tY;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/03Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03Aa;

    invoke-direct {v0, v1}, LX/06tY;-><init>(LX/03Ac;)V

    sput-object v0, LX/03Aa;->A00:LX/03Aa;

    return-void
.end method


# virtual methods
.method public final A03(LX/02xX;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    iget-object v8, p2, LX/06t2;->A05:LX/02zF;

    iget-object v0, v8, LX/06t4;->A01:LX/02yG;

    iget-object v7, v0, LX/02yG;->A04:LX/0Imo;

    check-cast v7, LX/05oY;

    invoke-virtual {v7, p1, v8, v8}, LX/05oY;->A04(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;

    move-result-object v4

    iget-object v1, v4, LX/02yM;->A07:LX/02yI;

    invoke-virtual {p0, p2, v1}, LX/06tY;->A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-eqz v6, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v8}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v9, p1

    :goto_0
    const/4 v5, 0x1

    if-eq v9, p1, :cond_2

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v9, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {v7, v9, v8, v8}, LX/05oY;->A04(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;

    move-result-object v4

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, v4, LX/02yM;->A04:LX/0CA6;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A0h(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/02yM;->A02(Ljava/lang/Object;)LX/0tij;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0tij;->Cmg(LX/02xW;)LX/02xX;

    move-result-object v2

    iget-object v1, v9, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    invoke-virtual {v7, v2, v8, v8}, LX/05oY;->A04(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;

    move-result-object v4

    iget-object v0, v4, LX/02yM;->A07:LX/02yI;

    invoke-virtual {p0, p2, v0}, LX/06tY;->A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2, p2, v4, v5}, LX/03Aa;->A0D(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v2, v6, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v0, p1, v8, v1}, LX/0CA6;->A0F(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch LX/01PO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {p0, v9, p2, v4, v2}, LX/03Aa;->A0D(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v1, v0}, LX/06t2;->A0Z(LX/02yM;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/03Ac;)LX/03Aa;
    .locals 3

    iget-object v0, p0, LX/06tY;->A00:LX/03Ac;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/03Aa;

    if-ne v2, v0, :cond_1

    new-instance v0, LX/03Aa;

    invoke-direct {v0, p1}, LX/06tY;-><init>(LX/03Ac;)V

    return-object v0

    :cond_1
    const-string v0, "Subtype of BeanSerializerFactory ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not properly overridden method \'withAdditionalSerializers\': cannot instantiate subtype with additional serializer definitions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 39

    move-object/from16 v37, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v37

    iget-object v4, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v4}, LX/03AC;->A05(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "net.sf.cglib.proxy."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "org.hibernate.proxy."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object/from16 v5, p3

    iget-object v0, v5, LX/02yM;->A05:LX/02xX;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    move-object/from16 v35, v0

    const-class v23, Ljava/lang/Object;

    move-object v1, v0

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_2
    invoke-static/range {v37 .. v37}, LX/0Apl;->A01(LX/02xX;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A00:LX/02xX;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-class v0, LX/03Xp;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/09CG;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/09Bw;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/0lYk;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/0J54;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/06s3;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-class v0, LX/06s2;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v1, v2, LX/06t2;->A05:LX/02zF;

    const/4 v0, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/02yM;->A03()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v7

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Anm;

    invoke-virtual {v6}, LX/0Anm;->A0H()LX/025T;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0Anm;->A0G()LX/024q;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0Anm;->A0L()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_6

    invoke-virtual {v1, v10}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/06t4;->A04(LX/02xX;)LX/02yM;

    move-result-object v3

    iget-object v6, v3, LX/02yM;->A07:LX/02yI;

    instance-of v3, v7, LX/02xL;

    if-eqz v3, :cond_7

    const-class v3, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    invoke-virtual {v6, v3}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;->value()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-virtual {v9, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    sget-object v3, LX/02zK;->A0P:LX/02zK;

    invoke-virtual {v1, v3}, LX/06t4;->A09(LX/02zK;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v6, 0x1

    new-instance v3, LX/0Cnl;

    invoke-direct {v3, v6}, LX/0Cnl;-><init>(I)V

    invoke-interface {v8, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v38, p0

    if-eqz v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iget-object v8, v5, LX/02yM;->A07:LX/02yI;

    instance-of v6, v7, LX/02xL;

    if-eqz v6, :cond_48

    const-class v6, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;

    invoke-virtual {v8, v6}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v22

    check-cast v22, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;

    if-eqz v22, :cond_48

    invoke-interface/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->prepend()Z

    move-result v21

    invoke-interface/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->attrs()[Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;

    move-result-object v20

    move-object/from16 v6, v20

    array-length v6, v6

    move/from16 v35, v6

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_3
    move/from16 v6, v35

    if-ge v9, v6, :cond_45

    if-nez v10, :cond_b

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v10

    :cond_b
    aget-object v15, v20, v9

    invoke-interface {v15}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->required()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v14, LX/026Q;->A08:LX/026Q;

    :goto_4
    invoke-interface {v15}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->value()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v15}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->propName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->propNamespace()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v13, LX/02zZ;->A04:LX/02zZ;

    :goto_5
    iget-object v6, v13, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_c

    invoke-static/range {v16 .. v16}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v13

    :cond_c
    iget-object v6, v8, LX/02yI;->A05:Ljava/lang/Class;

    new-instance v12, LX/09pg;

    invoke-direct {v12, v0, v8}, LX/0HhF;-><init>(LX/024U;LX/0PVY;)V

    iput-object v6, v12, LX/09pg;->A01:Ljava/lang/Class;

    iput-object v10, v12, LX/09pg;->A00:LX/02xX;

    move-object/from16 v6, v16

    iput-object v6, v12, LX/09pg;->A02:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->include()LX/02yT;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v11, LX/02yT;->A05:LX/02yT;

    if-eq v6, v11, :cond_11

    new-instance v15, LX/02yS;

    invoke-direct {v15, v6, v0, v0, v0}, LX/02yS;-><init>(LX/02yT;LX/02yT;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v6

    new-instance v11, LX/09ph;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/09ph;->A01:LX/0CA6;

    iput-object v12, v11, LX/09ph;->A04:LX/0HhF;

    iput-object v13, v11, LX/09ph;->A03:LX/02zZ;

    iput-object v14, v11, LX/09ph;->A02:LX/026Q;

    iput-object v15, v11, LX/09ph;->A00:LX/02yS;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/02yI;->A04:LX/0FA7;

    move-object v15, v6

    invoke-virtual {v11}, LX/0Anm;->A0A()LX/02yS;

    move-result-object v6

    iget-object v13, v11, LX/09ph;->A04:LX/0HhF;

    const/16 v34, 0x0

    if-nez v6, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_7
    new-instance v12, LX/0f19;

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/0f1h;-><init>(LX/02xX;LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0HhF;LX/0Anm;LX/0l0P;LX/0FA7;Ljava/lang/Object;[Ljava/lang/Class;Z)V

    move-object/from16 v6, v16

    iput-object v6, v12, LX/0f19;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_d

    invoke-interface {v3, v9, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v14, v6, LX/02yS;->A01:LX/02yT;

    sget-object v6, LX/02yT;->A01:LX/02yT;

    if-eq v14, v6, :cond_10

    sget-object v12, LX/02yT;->A05:LX/02yT;

    if-eq v14, v12, :cond_f

    const/16 v34, 0x1

    :cond_f
    sget-object v6, LX/02yT;->A04:LX/02yT;

    if-eq v14, v6, :cond_10

    if-eq v14, v12, :cond_10

    sget-object v32, LX/0f1h;->A0H:Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/16 v32, 0x0

    goto :goto_7

    :cond_11
    sget-object v15, LX/0Anm;->A00:LX/02yS;

    goto :goto_6

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v12, v11}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v13

    goto/16 :goto_5

    :cond_13
    invoke-static {v12}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v13

    goto/16 :goto_5

    :cond_14
    sget-object v14, LX/026Q;->A07:LX/026Q;

    goto/16 :goto_4

    :cond_15
    invoke-static {v1, v5}, LX/06tY;->A01(LX/02zF;LX/02yM;)Z

    move-result v22

    const/4 v10, 0x0

    sget-object v9, LX/02yS;->A04:LX/02yS;

    move-object v3, v9

    iget-object v6, v5, LX/02yM;->A04:LX/0CA6;

    if-eqz v6, :cond_16

    iget-object v3, v5, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v6, v3}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v3

    :cond_16
    invoke-virtual {v3, v9}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v6

    iget-object v3, v1, LX/06t5;->A01:LX/02yR;

    iget-object v3, v3, LX/02yR;->A00:LX/02yS;

    invoke-virtual {v3, v6}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v21

    iget-object v6, v6, LX/02yS;->A01:LX/02yT;

    sget-object v3, LX/02yT;->A02:LX/02yT;

    const/16 v20, 0x0

    if-ne v6, v3, :cond_17

    const/16 v20, 0x1

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Anm;

    invoke-virtual {v15}, LX/0Anm;->A0H()LX/025T;

    move-result-object v9

    if-nez v9, :cond_19

    invoke-virtual {v15}, LX/0Anm;->A0G()LX/024q;

    move-result-object v9

    :cond_19
    invoke-virtual {v15}, LX/0Anm;->A0T()Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v9, :cond_18

    if-nez v18, :cond_7b

    move-object/from16 v18, v9

    goto :goto_9

    :cond_1a
    invoke-virtual {v15}, LX/0Anm;->A0B()LX/025D;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v8, v6, LX/025D;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v15}, LX/0Anm;->A0E()LX/02zZ;

    move-result-object v12

    invoke-virtual {v9}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v8

    invoke-virtual {v15}, LX/0Anm;->A0F()LX/02zZ;

    invoke-virtual {v15}, LX/0Anm;->A0D()LX/026Q;

    move-result-object v6

    new-instance v11, LX/0n5Y;

    invoke-direct {v11, v8, v6, v12, v9}, LX/0n5Y;-><init>(LX/02xX;LX/026Q;LX/02zZ;LX/0HhF;)V

    move-object/from16 v6, v38

    invoke-virtual {v6, v2, v9}, LX/06tY;->A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    instance-of v6, v12, LX/04IJ;

    if-eqz v6, :cond_1c

    move-object v6, v12

    check-cast v6, LX/04IJ;

    invoke-interface {v6, v2}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_1c
    invoke-virtual {v2, v11, v12}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v27

    invoke-virtual {v8}, LX/02xX;->A0W()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v8}, LX/06sM;->A03()Z

    move-result v6

    if-nez v6, :cond_1e

    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v7, v8, v1, v9}, LX/0CA6;->A0P(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;

    move-result-object v12

    if-nez v12, :cond_1d

    move-object/from16 v6, v38

    invoke-virtual {v6, v8, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v30

    :goto_b
    const/16 v34, 0x0

    move/from16 v14, v22

    move-object/from16 v16, v8

    goto :goto_c

    :cond_1d
    iget-object v6, v1, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v6, v8, v1, v9}, LX/02yO;->A01(LX/02xX;LX/06t4;LX/0HhF;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12, v8, v1, v6}, LX/0Lux;->AON(LX/02xX;LX/02zF;Ljava/util/Collection;)LX/0ez7;

    move-result-object v30

    goto :goto_b

    :cond_1e
    invoke-virtual {v8}, LX/02xX;->A04()LX/02xX;

    move-result-object v11

    invoke-virtual {v7, v8, v1, v9}, LX/0CA6;->A0O(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;

    move-result-object v12

    if-nez v12, :cond_1f

    move-object/from16 v6, v38

    invoke-virtual {v6, v11, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v11

    goto :goto_a

    :cond_1f
    iget-object v6, v1, LX/06t5;->A04:LX/02yO;

    invoke-virtual {v6, v11, v1, v9}, LX/02yO;->A01(LX/02xX;LX/06t4;LX/0HhF;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12, v11, v1, v6}, LX/0Lux;->AON(LX/02xX;LX/02zF;Ljava/util/Collection;)LX/0ez7;

    move-result-object v11

    goto :goto_a

    :goto_c
    :try_start_0
    invoke-virtual {v7, v8, v1, v9}, LX/0CA6;->A0F(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;

    move-result-object v13

    if-eq v13, v8, :cond_21

    iget-object v12, v13, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v6, v8, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v12, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-nez v14, :cond_20

    invoke-virtual {v6, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-nez v14, :cond_20

    const-string v0, "Illegal concrete-type annotation for method \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not a super-type of (declared) class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v16, v13

    const/4 v14, 0x1

    :cond_21
    invoke-virtual {v7, v9}, LX/0CA6;->A0J(LX/0Ivp;)LX/0h21;

    move-result-object v12

    if-eqz v12, :cond_22

    sget-object v6, LX/0h21;->A01:LX/0h21;

    if-eq v12, v6, :cond_22

    sget-object v6, LX/0h21;->A03:LX/0h21;

    if-ne v12, v6, :cond_23

    :goto_d
    invoke-virtual/range {v16 .. v16}, LX/02xX;->A08()LX/02xX;

    move-result-object v6

    goto :goto_e

    :cond_22
    if-eqz v14, :cond_23

    goto :goto_d
    :try_end_0
    .catch LX/01PO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_23
    const/4 v6, 0x0

    :goto_e
    if-eqz v11, :cond_27

    if-nez v6, :cond_24

    move-object v6, v8

    :cond_24
    invoke-virtual {v6}, LX/02xX;->A04()LX/02xX;

    move-result-object v12

    if-nez v12, :cond_26

    const-string/jumbo v0, "serialization type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v15}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lYk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid definition for property %s (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/06u0;

    iget-object v0, v2, LX/06u0;->A00:LX/06s2;

    new-instance v2, LX/0CtO;

    invoke-direct {v2, v0, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0CtO;->A00:LX/02xX;

    iput-object v5, v2, LX/0CtO;->A01:LX/02yM;

    iput-object v15, v2, LX/0CtO;->A02:LX/0Anm;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    throw v2

    :cond_26
    invoke-virtual {v6, v11}, LX/02xX;->A0E(Ljava/lang/Object;)LX/02xX;

    move-result-object v6

    :cond_27
    move-object/from16 v24, v6

    if-nez v6, :cond_28

    move-object/from16 v24, v8

    :cond_28
    invoke-virtual {v15}, LX/0Anm;->A0H()LX/025T;

    move-result-object v11

    if-nez v11, :cond_29

    invoke-virtual {v15}, LX/0Anm;->A0G()LX/024q;

    move-result-object v11

    if-nez v11, :cond_29

    const-string v3, "could not determine property type"

    goto :goto_f

    :cond_29
    const/4 v14, 0x3

    move-object/from16 v11, v21

    filled-new-array {v11, v0, v0}, [LX/02yS;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2a
    aget-object v11, v16, v12

    if-eqz v11, :cond_2c

    if-eqz v13, :cond_2b

    invoke-virtual {v13, v11}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v11

    :cond_2b
    move-object v13, v11

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v14, :cond_2a

    invoke-virtual {v15}, LX/0Anm;->A0A()LX/02yS;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v12

    iget-object v11, v12, LX/02yS;->A01:LX/02yT;

    sget-object v13, LX/02yT;->A05:LX/02yT;

    if-ne v11, v13, :cond_2d

    sget-object v11, LX/02yT;->A01:LX/02yT;

    :cond_2d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v32, 0x0

    const/4 v13, 0x1

    if-eq v11, v13, :cond_3c

    const/4 v13, 0x2

    if-eq v11, v13, :cond_39

    if-eq v11, v14, :cond_3a

    const/4 v13, 0x4

    if-eq v11, v13, :cond_32

    const/4 v13, 0x5

    if-ne v11, v13, :cond_3d

    iget-object v11, v12, LX/02yS;->A03:Ljava/lang/Class;

    invoke-virtual {v2, v11}, LX/06t2;->A0V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    :cond_2e
    :goto_10
    invoke-virtual {v15}, LX/0Anm;->A0U()[Ljava/lang/Class;

    move-result-object v33

    if-nez v33, :cond_2f

    invoke-virtual {v5}, LX/02yM;->A05()[Ljava/lang/Class;

    move-result-object v33

    :cond_2f
    iget-object v11, v5, LX/02yM;->A07:LX/02yI;

    iget-object v12, v11, LX/02yI;->A04:LX/0FA7;

    new-instance v11, LX/0f1h;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v31, v12

    invoke-direct/range {v24 .. v34}, LX/0f1h;-><init>(LX/02xX;LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0HhF;LX/0Anm;LX/0l0P;LX/0FA7;Ljava/lang/Object;[Ljava/lang/Class;Z)V

    instance-of v6, v7, LX/02xL;

    if-eqz v6, :cond_30

    invoke-static {v9}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->nullsUsing()Ljava/lang/Class;

    move-result-object v8

    const-class v6, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq v8, v6, :cond_30

    if-eqz v8, :cond_30

    invoke-virtual {v2, v9, v8}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0f1h;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_30
    invoke-virtual {v7, v9}, LX/0CA6;->A0R(LX/0HhF;)LX/0lM0;

    move-result-object v9

    if-eqz v9, :cond_31

    iget-object v6, v11, LX/0f1h;->A04:LX/02dm;

    new-instance v8, LX/0f14;

    invoke-direct {v8, v6, v11}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v9, v8, LX/0f14;->A00:LX/0lM0;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v8

    :cond_31
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_32
    if-eqz v20, :cond_37

    if-nez v10, :cond_35

    invoke-virtual {v1}, LX/06t4;->A06()Z

    move-result v13

    iget-object v12, v5, LX/02yM;->A07:LX/02yI;

    invoke-static {v12}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v10

    iget-object v11, v10, LX/02yJ;->A00:LX/025X;

    if-eqz v11, :cond_34

    if-eqz v13, :cond_33

    iget-object v10, v5, LX/02yM;->A06:LX/06t4;

    invoke-virtual {v10}, LX/06t4;->A08()Z

    move-result v10

    invoke-virtual {v11, v10}, LX/0HhF;->A0F(Z)V

    :cond_33
    :try_start_1
    invoke-virtual {v11}, LX/0HhH;->A0L()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_34
    sget-object v10, LX/0jwK;->A00:Ljava/lang/Object;

    :cond_35
    sget-object v11, LX/0jwK;->A00:Ljava/lang/Object;

    if-eq v10, v11, :cond_37

    if-eqz v10, :cond_37

    sget-object v11, LX/02zK;->A0H:LX/02zK;

    invoke-virtual {v1, v11}, LX/06t4;->A09(LX/02zK;)Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v1}, LX/06t4;->A08()Z

    move-result v11

    invoke-virtual {v9, v11}, LX/0HhF;->A0F(Z)V

    :cond_36
    :try_start_2
    invoke-virtual {v9, v10}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_37
    invoke-static/range {v24 .. v24}, LX/0Apl;->A00(LX/02xX;)Ljava/lang/Object;

    move-result-object v32

    const/16 v34, 0x1

    :goto_11
    if-nez v32, :cond_38

    if-nez v20, :cond_3b

    goto :goto_12

    :cond_38
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static/range {v32 .. v32}, LX/01ZY;->A00(Ljava/lang/Object;)LX/0JoP;

    move-result-object v32

    goto/16 :goto_10

    :cond_39
    invoke-virtual/range {v24 .. v24}, LX/06sM;->A03()Z

    move-result v11

    if-eqz v11, :cond_3b

    :cond_3a
    :goto_12
    sget-object v32, LX/0f1h;->A0H:Ljava/lang/Object;

    :cond_3b
    const/16 v34, 0x1

    goto/16 :goto_10

    :cond_3c
    const/16 v34, 0x1

    :cond_3d
    sget-object v11, LX/02zQ;->A0H:LX/02zQ;

    invoke-virtual/range {v24 .. v24}, LX/02xX;->A0W()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-virtual {v1, v11}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v11

    if-nez v11, :cond_2e

    sget-object v32, LX/0f1h;->A0H:Ljava/lang/Object;

    goto/16 :goto_10

    :catch_1
    move-exception v2

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_13

    :catch_2
    move-exception v1

    invoke-virtual {v15}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_14

    :cond_3e
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_40

    invoke-static {v1}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    const-string v0, "Failed to get property \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' of default "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3f
    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_25

    invoke-static {v2}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    const-string v0, "Failed to instantiate bean of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    throw v1

    :cond_41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v12, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0f1h;

    iget-object v9, v10, LX/0f1h;->A03:LX/0l0P;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, LX/0l0P;->A00()LX/0h7Q;

    move-result-object v8

    sget-object v6, LX/0h7Q;->A02:LX/0h7Q;

    if-ne v8, v6, :cond_43

    invoke-virtual {v9}, LX/0l0P;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f1h;

    if-eq v8, v10, :cond_42

    iget-object v6, v8, LX/0f1h;->A07:LX/02zZ;

    if-eqz v6, :cond_44

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    :goto_16
    iput-object v0, v10, LX/0f1h;->A03:LX/0l0P;

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_44
    iget-object v6, v8, LX/0f1h;->A04:LX/02dm;

    iget-object v8, v6, LX/02dm;->A00:Ljava/lang/String;

    iget-object v6, v9, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_16

    :cond_45
    invoke-interface/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->props()[Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;

    move-result-object v10

    array-length v9, v10

    move/from16 v6, v17

    if-ge v6, v9, :cond_48

    aget-object v4, v10, v17

    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->namespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/02zZ;->A03:LX/02zZ;

    :goto_17
    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->type()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->value()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v2, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    const-string v0, "Should not be called on this type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v3, v2}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    goto :goto_17

    :cond_47
    invoke-static {v3}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    goto :goto_17

    :cond_48
    move-object/from16 v6, v38

    iget-object v6, v6, LX/06tY;->A00:LX/03Ac;

    iget-object v10, v6, LX/03Ac;->A02:[LX/03Ae;

    array-length v6, v10

    const/16 v20, 0x0

    if-lez v6, :cond_49

    const/16 v20, 0x1

    :cond_49
    if-eqz v20, :cond_4d

    new-instance v14, LX/03Al;

    invoke-direct {v14, v10}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {v14}, LX/03Al;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v14}, LX/03Al;->next()Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v13, v6, :cond_4a

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0f1h;

    const-class v9, Lcom/google/common/base/Optional;

    iget-object v6, v12, LX/0f1h;->A06:LX/02xX;

    iget-object v6, v6, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4b

    instance-of v6, v12, LX/0f14;

    if-eqz v6, :cond_4c

    iget-object v6, v12, LX/0f1h;->A08:LX/0HhF;

    invoke-virtual {v7, v6}, LX/0CA6;->A0R(LX/0HhF;)LX/0lM0;

    move-result-object v11

    iget-object v9, v12, LX/0f1h;->A04:LX/02dm;

    new-instance v6, LX/0f1f;

    invoke-direct {v6, v9, v12}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v11, v6, LX/0f14;->A00:LX/0lM0;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-virtual {v3, v13, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_4c
    iget-object v9, v12, LX/0f1h;->A04:LX/02dm;

    new-instance v6, LX/0f0v;

    invoke-direct {v6, v9, v12}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    goto :goto_19

    :cond_4d
    const-class v9, Ljava/lang/CharSequence;

    move-object/from16 v6, v36

    invoke-virtual {v6, v9}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x1

    if-ne v11, v6, :cond_4e

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f1h;

    iget-object v13, v6, LX/0f1h;->A08:LX/0HhF;

    instance-of v6, v13, LX/025T;

    if-eqz v6, :cond_4e

    const-string v11, "isEmpty"

    invoke-virtual {v13}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v13}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v9, :cond_4e

    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v1, v8}, LX/06t5;->A0A(LX/02yI;)LX/02Cs;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_53

    iget-boolean v11, v12, LX/02Cs;->A01:Z

    if-eqz v11, :cond_52

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1a
    if-eqz v7, :cond_4f

    invoke-virtual {v7, v8}, LX/0CA6;->A09(LX/0Ivp;)LX/02Ct;

    move-result-object v6

    iget-object v6, v6, LX/02Ct;->A00:Ljava/util/Set;

    if-nez v6, :cond_50

    :cond_4f
    if-eqz v12, :cond_54

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_54

    :cond_50
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_51
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0f1h;

    iget-object v11, v11, LX/0f1h;->A04:LX/02dm;

    iget-object v11, v11, LX/02dm;->A00:Ljava/lang/String;

    invoke-static {v11, v12, v6}, LX/023V;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_51

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    :cond_52
    iget-object v12, v12, LX/02Cs;->A00:Ljava/util/Set;

    goto :goto_1a

    :cond_53
    move-object v12, v0

    goto :goto_1a

    :cond_54
    if-eqz v20, :cond_55

    new-instance v11, LX/03Al;

    invoke-direct {v11, v10}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_1c
    invoke-virtual {v11}, LX/03Al;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v11}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_1c

    :cond_55
    iget-object v14, v5, LX/02yM;->A00:LX/0All;

    if-nez v14, :cond_5b

    move-object/from16 v21, v0

    :goto_1d
    invoke-virtual {v7, v8}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v22

    iget-object v7, v5, LX/02yM;->A08:LX/03Ay;

    if-eqz v7, :cond_64

    iget-boolean v6, v7, LX/03Ay;->A0B:Z

    if-nez v6, :cond_56

    invoke-virtual {v7}, LX/03Ay;->A08()V

    :cond_56
    iget-object v11, v7, LX/03Ay;->A05:Ljava/util/LinkedList;

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v6, 0x1

    if-le v12, v6, :cond_58

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' methods defined (%s vs %s)"

    :goto_1e
    invoke-virtual {v7, v0, v1}, LX/03Ay;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v6, 0x0

    goto :goto_1f

    :cond_58
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HhF;

    :goto_1f
    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_59

    invoke-virtual {v6}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_61

    invoke-virtual {v6}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on method %s(): return type is not instance of java.util.Map"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    iget-boolean v6, v7, LX/03Ay;->A0B:Z

    if-nez v6, :cond_5a

    invoke-virtual {v7}, LX/03Ay;->A08()V

    :cond_5a
    iget-object v6, v7, LX/03Ay;->A04:Ljava/util/LinkedList;

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v11, :cond_60

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' fields defined (%s vs %s)"

    goto :goto_1e

    :cond_5b
    iget-object v12, v14, LX/0All;->A01:Ljava/lang/Class;

    const-class v6, LX/0esW;

    const/4 v11, 0x0

    if-ne v12, v6, :cond_5e

    iget-object v6, v14, LX/0All;->A00:LX/02zZ;

    iget-object v12, v6, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v15, 0x0

    :goto_20
    move/from16 v6, v16

    if-eq v15, v6, :cond_79

    invoke-virtual {v3, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0f1h;

    iget-object v6, v13, LX/0f1h;->A04:LX/02dm;

    iget-object v6, v6, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    if-lez v15, :cond_5c

    invoke-virtual {v3, v15}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v11, v13}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5c
    iget-object v12, v13, LX/0f1h;->A06:LX/02xX;

    iget-object v6, v14, LX/0All;->A03:Ljava/lang/Class;

    new-instance v11, LX/0esU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0esY;->A00:Ljava/lang/Class;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0esU;->A00:LX/0f1h;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v14, LX/0All;->A04:Z

    invoke-static {v11, v12, v0, v6}, LX/0kGU;->A00(LX/0nyJ;LX/02xX;LX/02zZ;Z)LX/0kGU;

    move-result-object v21

    goto/16 :goto_1d

    :cond_5d
    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_5e
    if-nez v12, :cond_5f

    const/4 v12, 0x0

    :goto_21
    const-class v6, LX/0nyJ;

    invoke-static {v12, v6}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v6

    aget-object v13, v6, v11

    invoke-virtual {v2, v14}, LX/0lYk;->A04(LX/0All;)LX/0nyJ;

    move-result-object v12

    iget-object v11, v14, LX/0All;->A00:LX/02zZ;

    iget-boolean v6, v14, LX/0All;->A04:Z

    invoke-static {v12, v13, v11, v6}, LX/0kGU;->A00(LX/0nyJ;LX/02xX;LX/02zZ;Z)LX/0kGU;

    move-result-object v21

    goto/16 :goto_1d

    :cond_5f
    invoke-virtual {v2}, LX/0lYk;->A08()LX/02xW;

    move-result-object v6

    invoke-virtual {v6, v12}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v12

    goto :goto_21

    :cond_60
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HhF;

    if-eqz v6, :cond_64

    invoke-virtual {v6}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_61

    invoke-virtual {v6}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on field \'%s\': type is not instance of java.util.Map"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    if-eqz v6, :cond_64

    invoke-virtual {v6}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, LX/02xX;->A04()LX/02xX;

    move-result-object v7

    move-object/from16 v11, v38

    invoke-virtual {v11, v7, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v26

    invoke-virtual {v11, v2, v6}, LX/06tY;->A09(LX/06t2;LX/0Ivp;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    if-nez v11, :cond_62

    sget-object v11, LX/02zK;->A0X:LX/02zK;

    invoke-virtual {v1, v11}, LX/06t4;->A09(LX/02zK;)Z

    move-result v30

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v30}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v11

    :cond_62
    invoke-virtual {v6}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v13

    sget-object v0, LX/026Q;->A07:LX/026Q;

    new-instance v12, LX/0n5Y;

    invoke-direct {v12, v7, v0, v13, v6}, LX/0n5Y;-><init>(LX/02xX;LX/026Q;LX/02zZ;LX/0HhF;)V

    new-instance v0, LX/0iQr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0iQr;->A02:LX/0HhF;

    iput-object v12, v0, LX/0iQr;->A00:LX/0toD;

    iput-object v11, v0, LX/0iQr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v6, v11, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v6, :cond_63

    check-cast v11, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v11, v0, LX/0iQr;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_63
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_64
    sget-object v6, LX/02zK;->A0I:LX/02zK;

    invoke-virtual {v1, v6}, LX/06t4;->A09(LX/02zK;)Z

    move-result v17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-array v15, v13, [LX/0f1h;

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_22
    if-ge v12, v13, :cond_68

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0f1h;

    iget-object v7, v11, LX/0f1h;->A0B:[Ljava/lang/Class;

    if-eqz v7, :cond_67

    array-length v6, v7

    if-eqz v6, :cond_67

    add-int/lit8 v16, v16, 0x1

    array-length v14, v7

    const/4 v6, 0x1

    if-ne v14, v6, :cond_66

    const/4 v6, 0x0

    aget-object v14, v7, v6

    iget-object v7, v11, LX/0f1h;->A04:LX/02dm;

    new-instance v6, LX/0f18;

    invoke-direct {v6, v7, v11}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v11, v6, LX/0f18;->A00:LX/0f1h;

    iput-object v14, v6, LX/0f18;->A01:Ljava/lang/Class;

    :goto_23
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v6

    :goto_24
    aput-object v11, v15, v12

    :cond_65
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_66
    iget-object v14, v11, LX/0f1h;->A04:LX/02dm;

    new-instance v6, LX/0f17;

    invoke-direct {v6, v14, v11}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v11, v6, LX/0f17;->A00:LX/0f1h;

    iput-object v7, v6, LX/0f17;->A01:[Ljava/lang/Class;

    goto :goto_23

    :cond_67
    if-eqz v17, :cond_65

    goto :goto_24

    :cond_68
    if-eqz v17, :cond_69

    if-nez v16, :cond_69

    :goto_25
    if-eqz v20, :cond_6a

    new-instance v7, LX/03Al;

    invoke-direct {v7, v10}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_26
    invoke-virtual {v7}, LX/03Al;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-virtual {v7}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_26

    :cond_69
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v13, v6, :cond_78

    move-object/from16 v19, v15

    goto :goto_25

    :cond_6a
    if-eqz v18, :cond_6b

    :try_start_3
    sget-object v6, LX/02zK;->A0H:LX/02zK;

    invoke-virtual {v1, v6}, LX/06t4;->A09(LX/02zK;)Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-virtual {v1}, LX/06t4;->A08()Z

    move-result v7

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, LX/0HhF;->A0F(Z)V

    :cond_6b
    if-eqz v0, :cond_6c

    iget-object v7, v0, LX/0iQr;->A02:LX/0HhF;

    invoke-virtual {v1}, LX/06t4;->A08()Z

    move-result v6

    invoke-virtual {v7, v6}, LX/0HhF;->A0F(Z)V

    :cond_6c
    const/4 v7, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_75

    if-nez v0, :cond_74

    if-nez v21, :cond_74
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual/range {v37 .. v37}, LX/02xX;->A0V()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v4}, LX/0Apo;->A00(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_6e

    :cond_6d
    sget-object v23, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A08:[LX/0f1h;

    const/16 v24, 0x0

    new-instance v16, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    move-object/from16 v17, v36

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v24}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/02xX;LX/0HhF;LX/02yM;LX/0iQr;LX/0kGU;Ljava/lang/Object;[LX/0f1h;[LX/0f1h;)V

    return-object v16

    :cond_6e
    const-class v2, Ljava/util/Iterator;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v6, 0x1

    move/from16 v10, p4

    if-eqz v3, :cond_70

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v3

    array-length v0, v3

    if-eq v0, v6, :cond_6f

    sget-object v6, LX/02xW;->A09:LX/02xg;

    :goto_27
    move-object/from16 v0, v38

    invoke-virtual {v0, v6, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Class;Z)V

    return-object v5

    :cond_6f
    aget-object v6, v3, v7

    goto :goto_27

    :cond_70
    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_72

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v3

    array-length v0, v3

    if-eq v0, v6, :cond_71

    sget-object v6, LX/02xW;->A09:LX/02xg;

    :goto_28
    move-object/from16 v0, v38

    invoke-virtual {v0, v6, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Class;Z)V

    return-object v5

    :cond_71
    aget-object v6, v3, v7

    goto :goto_28

    :cond_72
    invoke-virtual {v9, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_73

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0

    :cond_73
    const/4 v2, 0x0

    iget-object v1, v8, LX/02yI;->A04:LX/0FA7;

    invoke-interface {v1}, LX/0FA7;->size()I

    move-result v1

    if-gtz v1, :cond_6d

    return-object v2

    :cond_74
    :try_start_4
    sget-object v8, LX/0jwG;->A00:[LX/0f1h;

    goto :goto_2a

    :cond_75
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [LX/0f1h;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0f1h;

    sget-object v4, LX/02zK;->A0H:LX/02zK;

    invoke-virtual {v1, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v4

    if-eqz v4, :cond_76

    array-length v9, v8

    :goto_29
    if-ge v7, v9, :cond_76

    aget-object v4, v8, v7

    iget-object v6, v4, LX/0f1h;->A08:LX/0HhF;

    invoke-virtual {v1}, LX/06t4;->A08()Z

    move-result v4

    invoke-virtual {v6, v4}, LX/0HhF;->A0F(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_76
    :goto_2a
    if-eqz v19, :cond_77

    move-object/from16 v1, v19

    array-length v4, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v4, v1, :cond_77

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v9, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    move-object/from16 v10, v36

    move-object/from16 v11, v18

    move-object v12, v5

    move-object v13, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    invoke-direct/range {v9 .. v17}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/02xX;LX/0HhF;LX/02yM;LX/0iQr;LX/0kGU;Ljava/lang/Object;[LX/0f1h;[LX/0f1h;)V

    return-object v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v2, v5, v0, v1}, LX/06t2;->A0Z(LX/02yM;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    invoke-static/range {v36 .. v36}, LX/03AC;->A04(LX/02xX;)Ljava/lang/String;

    move-result-object v1

    if-nez v12, :cond_7a

    const-string v0, "[null]"

    :goto_2b
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    invoke-static {v12}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_7b
    const-string v0, "Multiple type ids specified with "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    move-object/from16 v0, v37

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    return-object v1
.end method

.method public final A0D(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    iget-object v1, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    invoke-static {v1, p3}, LX/06tY;->A01(LX/02zF;LX/02yM;)Z

    move-result p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06tY;->A06(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0f21;

    invoke-virtual {p0, p2, p3, v0}, LX/06tY;->A0A(LX/06t2;LX/02yM;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/06tY;->A05(LX/02xX;LX/06t2;LX/02yM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/06tY;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3, p4}, LX/06tY;->A07(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3, p4}, LX/03Aa;->A0C(LX/02xX;LX/06t2;LX/02yM;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p3, LX/02yM;->A05:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_5
    :goto_0
    iget-object v1, p0, LX/06tY;->A00:LX/03Ac;

    iget-object v3, v1, LX/03Ac;->A02:[LX/03Ae;

    array-length v1, v3

    if-lez v1, :cond_1

    new-instance v2, LX/03Al;

    invoke-direct {v2, v3}, LX/03Al;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/03Al;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/03Al;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06tY;->A00:LX/03Ac;

    iget-object v1, v0, LX/03Ac;->A01:[LX/03Ad;

    new-instance v0, LX/03Al;

    invoke-direct {v0, v1}, LX/03Al;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03Al;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ad;

    invoke-interface {v0, p1}, LX/03Ad;->AtN(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0
.end method
