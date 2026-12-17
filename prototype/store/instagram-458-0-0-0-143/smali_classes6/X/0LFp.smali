.class public abstract LX/0LFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VX9;LX/0VZ6;LX/01DT;LX/0Hkz;Ljava/lang/Object;)LX/01DT;
    .locals 21

    move-object/from16 v9, p4

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_12

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v4, v2, v3}, LX/0Jr8;->A00(LX/0Hkz;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Jr8;

    move-result-object v9

    :goto_0
    instance-of v0, v9, LX/0OB6;

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0OB6;

    iget-object v0, v0, LX/0OB6;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x8f

    invoke-virtual {v6, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ltz v3, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    if-nez v5, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    instance-of v0, v9, LX/0Jr7;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0Jr7;

    iget-object v2, v0, LX/0Jr7;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/054L;->A00:LX/053c;

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    iget-object v2, v0, LX/053j;->A00:LX/06RG;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/06RG;->A00:LX/01DT;

    invoke-static {v1, v2, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    :goto_2
    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/0OB7;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0OB7;

    iget-object v2, v0, LX/0OB7;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_4
    instance-of v0, v9, LX/0Jr8;

    if-eqz v0, :cond_12

    check-cast v9, LX/0Jr8;

    goto :goto_0

    :cond_5
    check-cast v5, LX/01DT;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/061N;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v9, LX/0Jr8;->A00:LX/0Hkz;

    invoke-virtual {v0, v1}, LX/0Hkz;->A02(Ljava/lang/Integer;)LX/0Hkz;

    move-result-object v0

    iget-object v3, v8, LX/0VZ6;->A04:LX/0GbQ;

    iget-object v2, v9, LX/0Jr8;->A01:Ljava/lang/String;

    invoke-virtual {v3, v6, v5, v2}, LX/0GbQ;->A00(LX/01DT;LX/01DT;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, LX/0Hkz;->A00(I)LX/0Hkz;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/0Jr8;->A02:Ljava/util/Map;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v11}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0VZ6;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, LX/0VZ6;->A02:LX/00Cm;

    if-eqz v13, :cond_7

    iget-object v0, v8, LX/0VZ6;->A0G:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13, v7}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0VX9;->A00:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v13, LX/0VX9;->A00:Ljava/util/Map;

    :cond_8
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/0VZ6;->A05:LX/0VWT;

    iget-object v0, v0, LX/0VWT;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/01DT;->A08:LX/01DT;

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v7

    :cond_b
    new-instance v0, LX/0LFq;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0LFq;-><init>(LX/0GbQ;LX/01DT;LX/0Hkz;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v14, v0, v5}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    iget-object v3, v4, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    iget v2, v0, LX/01DT;->A04:I

    iget-object v1, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v1, LX/0HEn;->A00:LX/00AS;

    invoke-virtual {v0, v2}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v3}, LX/0HEn;->A02(LX/061N;)LX/0HEn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HEn;->A01(I)LX/0HEn;

    move-result-object v0

    iput-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v8, LX/0VZ6;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, v7, LX/01DT;->A09:LX/0Hkz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/061N;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054I;

    iget-object v2, v3, LX/054I;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/054I;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v4}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v8, v2}, LX/0VZ6;->AXJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v9, v3, LX/054I;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0VZ6;->A0F:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SA3;

    if-eqz v10, :cond_f

    const/16 p4, 0x0

    iget-object v11, v8, LX/0VZ6;->A0E:Ljava/util/HashMap;

    iget-object v1, v8, LX/0VZ6;->A08:LX/0Qkl;

    iget-object v0, v8, LX/0VZ6;->A09:Ljava/lang/String;

    new-instance v13, LX/0HDn;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v11

    move-object/from16 v19, v1

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v25}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A02:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/054I;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v10, v13, v1, v0}, LX/0SA3;->He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;

    move-result-object v0

    iget-object v1, v0, LX/0Glv;->A00:LX/0SA2;

    iget-object v0, v0, LX/0Glv;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v3, v0, v2}, LX/0VZ6;->A04(LX/0SA2;LX/054I;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v6}, LX/0g0Q;->A00(LX/01DT;)V

    iget-object v0, v9, LX/0Jr8;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0LFp;->A01(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_12
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .locals 4

    const-string v0, "["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    iget v0, v0, LX/01DT;->A05:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
