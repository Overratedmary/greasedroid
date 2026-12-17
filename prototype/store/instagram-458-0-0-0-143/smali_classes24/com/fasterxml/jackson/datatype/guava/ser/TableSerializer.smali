.class public Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/0t1A;


# instance fields
.field public A00:LX/0toD;

.field public A01:LX/02xX;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A05:LX/0l0P;

.field public A06:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;


# virtual methods
.method public final bridge synthetic A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/06s2;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p3, v0, v1}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    const-string v0, "rowMap"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06s2;->A17(Ljava/lang/Object;)V

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 22

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-nez v8, :cond_6

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v1

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/02xX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v15, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v15, :cond_5

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06t2;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    :cond_1
    :goto_1
    iget-object v7, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v7, :cond_4

    iget-object v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06t2;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    :cond_2
    :goto_2
    iget-object v9, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A05:LX/0l0P;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, LX/0l0P;->A04(LX/0toD;)LX/0l0P;

    move-result-object v9

    :cond_3
    invoke-virtual {v4}, LX/0lYk;->A08()LX/02xW;

    move-result-object v4

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v13, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v1, v0, v13}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v5, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A00:LX/0toD;

    iput-object v15, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v9, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A05:LX/0l0P;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const-class v3, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/02xW;->A0E(LX/02xX;LX/02xX;Ljava/lang/Class;)LX/01Zv;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v13}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v16

    invoke-static {v5, v13}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v3}, LX/02xW;->A0E(LX/02xX;LX/02xX;Ljava/lang/Class;)LX/01Zv;

    move-result-object v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A06:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v7, LX/0t1A;

    if-eqz v0, :cond_2

    check-cast v7, LX/0t1A;

    invoke-interface {v7, v2, v4}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    goto :goto_2

    :cond_5
    instance-of v0, v15, LX/0t1A;

    if-eqz v0, :cond_1

    check-cast v15, LX/0t1A;

    invoke-interface {v15, v2, v4}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0t1A;

    if-eqz v0, :cond_0

    check-cast v8, LX/0t1A;

    invoke-interface {v8, v2, v4}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    goto/16 :goto_0
.end method
