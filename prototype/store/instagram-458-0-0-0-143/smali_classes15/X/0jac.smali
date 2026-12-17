.class public final LX/0jac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hIa;

.field public final synthetic A02:LX/0YGG;

.field public final synthetic A03:LX/0H8H;

.field public final synthetic A04:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0hIa;LX/0YGG;LX/0H8H;LX/0mXv;I)V
    .locals 0

    iput-object p3, p0, LX/0jac;->A03:LX/0H8H;

    iput-object p2, p0, LX/0jac;->A02:LX/0YGG;

    iput-object p4, p0, LX/0jac;->A04:LX/0mXv;

    iput-object p1, p0, LX/0jac;->A01:LX/0hIa;

    iput p5, p0, LX/0jac;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0jac;->A03:LX/0H8H;

    iget-object v8, v10, LX/0jac;->A02:LX/0YGG;

    invoke-static {v8, v9}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v10, LX/0jac;->A04:LX/0mXv;

    invoke-static {v8, v9, v7}, LX/0H8H;->A0C(LX/0YGG;LX/0H8H;LX/0mXv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/0jac;->A01:LX/0hIa;

    instance-of v0, v2, LX/0ZV5;

    const-string v3, "OffsiteConvertedLeadgen"

    if-eqz v0, :cond_34

    check-cast v2, LX/0ZV5;

    iget-object v0, v2, LX/0ZV5;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    iget-object v0, v2, LX/0ZV5;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Inner Frame update rejected: reason=filtered_field_data"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filtered_field_data"

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0YGG;->A08:Ljava/util/Map;

    move-object/from16 v30, v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static/range {v30 .. v30}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0H8H;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    sget-object v21, LX/0bbH;->A00:LX/0bbH;

    iget-object v0, v8, LX/0YGG;->A0A:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0H8H;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YJG;

    invoke-virtual {v0, v8, v7}, LX/0YJG;->A00(LX/0YGG;LX/0mXv;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJG;

    iget-object v0, v0, LX/0YJG;->A01:LX/0aG7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object/from16 v1, v29

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v3, LX/0Yp2;

    iget-boolean v0, v3, LX/0Yp2;->A0D:Z

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0Yp2;->A07:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    const-string v12, "\"]"

    if-eqz v2, :cond_e

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\\\""

    invoke-static {v2, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[id=\""

    :goto_7
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, LX/0BIf;

    invoke-direct {v0, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Y1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Y1m;->A00:I

    iput-object v3, v1, LX/0Y1m;->A02:LX/0Yp2;

    iput-object v0, v1, LX/0Y1m;->A01:LX/0BIf;

    new-instance v2, LX/0aG7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aG7;->A00:LX/0BIf;

    invoke-static {v3}, LX/0aG7;->A00(LX/0Yp2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0aG7;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0Yp2;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0YMc;

    iget-object v0, v0, LX/0YMc;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v2, v3, LX/0Yp2;->A09:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\\\""

    invoke-static {v2, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[name=\""

    goto :goto_7

    :cond_f
    iget-object v1, v3, LX/0Yp2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_10
    move-object/from16 v2, v18

    goto/16 :goto_6

    :cond_11
    iput-object v12, v2, LX/0aG7;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0Yp2;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v0, v3, LX/0Yp2;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v2, LX/0aG7;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Y1m;->A03:LX/0aG7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v14

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aG7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Y1m;

    iget-object v1, v0, LX/0Y1m;->A01:LX/0BIf;

    iget-object v0, v15, LX/0aG7;->A00:LX/0BIf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v13}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Y1m;

    if-eqz v13, :cond_19

    iget v0, v13, LX/0Y1m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v14, v13, LX/0Y1m;->A02:LX/0Yp2;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0aG7;->A01:Ljava/util/List;

    move-object v1, v0

    invoke-static {v14}, LX/0aG7;->A00(LX/0Yp2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/0aG7;->A02:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0Yp2;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0YMc;

    iget-object v0, v0, LX/0YMc;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, ""

    invoke-static {v13, v0, v2, v0, v6}, LX/0bbH;->A00(LX/0Y1m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0YGb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_1f

    move-object v14, v15

    :cond_1f
    invoke-static {v2}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "shippingaddressname"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v14}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "fullname"

    invoke-static {v12, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_20
    const/16 v12, 0xe

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0bbH;->A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0Y1m;

    move-result-object v13

    const/16 v0, 0xf

    move-object/from16 v12, v21

    invoke-static {v12, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0bbH;->A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0Y1m;

    move-result-object v12

    if-eqz v13, :cond_25

    if-eqz v12, :cond_25

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v14, LX/017L;

    invoke-direct {v14, v15, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v0, v13, LX/0Y1m;->A01:LX/0BIf;

    move-object/from16 v16, v0

    iget-object v1, v14, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v28, 0x78

    iget-object v0, v13, LX/0Y1m;->A03:LX/0aG7;

    move-object v15, v0

    new-instance v0, LX/0H7d;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0H7d;-><init>(LX/0XPe;LX/0aG7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0Y1m;->A01:LX/0BIf;

    move-object v15, v0

    iget-object v14, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v12, LX/0Y1m;->A03:LX/0aG7;

    new-instance v0, LX/0H7d;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    invoke-direct/range {v23 .. v28}, LX/0H7d;-><init>(LX/0XPe;LX/0aG7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v13, LX/0Y1m;->A00:I

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :goto_10
    iget v0, v12, LX/0Y1m;->A00:I

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_b

    :cond_21
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bbH;->A02:LX/019u;

    invoke-virtual {v0, v1, v11}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_17

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    goto :goto_f

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_b

    :cond_25
    new-instance v13, LX/09MC;

    invoke-direct {v13, v5, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x30

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v12}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v12

    new-instance v0, LX/0lgp;

    invoke-direct {v0, v2, v14, v1, v6}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v13

    const/4 v12, 0x3

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v12}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v13}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v13

    new-instance v12, LX/0jhk;

    invoke-direct {v12, v11}, LX/0jhk;-><init>(I)V

    new-instance v0, LX/02iy;

    invoke-direct {v0, v12, v13}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/017L;

    if-eqz v13, :cond_17

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v12

    invoke-static {v13}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-ne v12, v0, :cond_26

    goto/16 :goto_b

    :cond_26
    iget-object v12, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Y1m;

    invoke-static {v13}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v2, v14, v0}, LX/0bbH;->A00(LX/0Y1m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0YGb;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move-object/from16 v18, v3

    :cond_29
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v8, LX/0YGG;->A0D:Z

    if-eqz v0, :cond_2c

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2a
    const/4 v1, 0x1

    :goto_11
    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    :cond_2b
    iget v1, v10, LX/0jac;->A00:I

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v9, v7, v1, v0}, LX/0H8H;->A01(LX/0YGG;LX/0H8H;LX/0mXv;II)V

    return-void

    :cond_2c
    const/4 v1, 0x0

    goto :goto_11

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGb;

    instance-of v0, v1, LX/0H7a;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0H7a;

    iget-object v0, v1, LX/0H7a;->A03:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    check-cast v1, LX/0H7d;

    iget-object v0, v1, LX/0H7d;->A03:Ljava/lang/String;

    goto :goto_13

    :cond_2f
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0YGG;->A0B:Ljava/util/Set;

    iget v0, v10, LX/0jac;->A00:I

    iput v0, v8, LX/0YGG;->A01:I

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, LX/0YGG;->A00:I

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGb;

    instance-of v0, v1, LX/0H7a;

    if-eqz v0, :cond_32

    check-cast v1, LX/0H7a;

    iget v0, v1, LX/0H7a;->A00:I

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_30
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGb;

    instance-of v0, v1, LX/0H7a;

    if-eqz v0, :cond_31

    check-cast v1, LX/0H7a;

    iget v0, v1, LX/0H7a;->A00:I

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_30

    move-object v2, v1

    goto :goto_15

    :cond_31
    check-cast v1, LX/0H7d;

    iget v0, v1, LX/0H7d;->A00:I

    goto :goto_16

    :cond_32
    check-cast v1, LX/0H7d;

    iget v0, v1, LX/0H7d;->A00:I

    goto :goto_14

    :cond_33
    iget-object v2, v9, LX/0H8H;->A09:Landroid/os/Handler;

    new-instance v1, LX/0jaH;

    move-object/from16 v0, v18

    invoke-direct {v1, v8, v9, v7, v0}, LX/0jaH;-><init>(LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_34
    instance-of v0, v2, LX/0ZUS;

    if-eqz v0, :cond_35

    check-cast v2, LX/0ZUS;

    iget-object v1, v2, LX/0ZUS;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0ZUS;->A00:LX/0hKZ;

    const-string v0, "Inner Frame field scan failed: requestId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=scan_failed errorCode="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "page_not_responding"

    invoke-static {v8, v9, v0, v1}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    return-void

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
