.class public abstract LX/0JlY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/06RG;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13

    const/4 v7, 0x1

    move-object v0, p1

    iget-object v1, p1, LX/06RG;->A07:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p1, LX/06RG;->A0H:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Ta4;->CSw(Ljava/lang/String;)LX/054I;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/06RG;->A0D:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v6, v7}, LX/0IQm;->A04(LX/0HDn;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "initial"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ls"

    new-instance v2, LX/054I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/054I;->A00:Ljava/lang/Boolean;

    iput-object v6, v2, LX/054I;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/054I;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/054I;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/054I;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0HDn;->A08:LX/0Hkz;

    iget v2, v3, LX/0Hkz;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v5, v2}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "initial"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ls"

    new-instance v2, LX/054I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/054I;->A00:Ljava/lang/Boolean;

    iput-object v6, v2, LX/054I;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/054I;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/054I;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/054I;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p1, LX/06RG;->A08:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/000H;->A00(I)I

    move-result v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054L;

    iget-object v2, v3, LX/054L;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p1, LX/06RG;->A0C:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0IQm;->A01(LX/0HDn;Ljava/lang/String;)LX/054L;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, p1, LX/06RG;->A0E:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Ta4;->C13(Ljava/lang/String;)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "Function table entry for Script ID "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v7, v9

    goto :goto_6

    :cond_9
    new-instance v7, LX/054G;

    invoke-direct {v7, v9, v4}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    :goto_6
    iget-object v2, p1, LX/06RG;->A0G:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Ta4;->Dtv(Ljava/lang/String;)LX/0PkW;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const-string v0, "Value for referenced id "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :cond_b
    const-string v0, "Data Manifest for referenced internal variable id "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_8
    const-string v0, " not found! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IQm;->A02(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v4, v9

    :cond_d
    iget-object v1, p1, LX/06RG;->A0B:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Ta4;->BTC(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v3, v9

    :cond_f
    iget-object v6, p1, LX/06RG;->A00:LX/01DT;

    if-eqz p3, :cond_10

    if-eqz v6, :cond_10

    if-eqz p4, :cond_1d

    iget-object v2, p0, LX/0HDn;->A08:LX/0Hkz;

    :goto_a
    new-instance v1, LX/0LFs;

    invoke-direct {v1, v6, v2}, LX/0LFs;-><init>(LX/01DT;LX/0Hkz;)V

    invoke-static {v9, v1, v6}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v6

    :cond_10
    iget-object v5, p1, LX/06RG;->A02:LX/054G;

    if-eqz v7, :cond_1c

    if-eqz v5, :cond_12

    iget-object v2, v5, LX/054G;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/054G;->A01:Ljava/util/Map;

    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/054G;->A00:LX/053m;

    if-nez v1, :cond_11

    iget-object v1, v5, LX/054G;->A00:LX/053m;

    :cond_11
    new-instance v7, LX/054G;

    invoke-direct {v7, v1, v2}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    :cond_12
    :goto_b
    iget-object p1, p1, LX/06RG;->A0I:Ljava/util/List;

    if-eqz v4, :cond_13

    if-eqz p1, :cond_1b

    invoke-static {v4, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_13
    :goto_c
    iget-object v2, v0, LX/06RG;->A0J:Ljava/util/Map;

    if-eqz v3, :cond_14

    if-eqz v2, :cond_1a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v2, v1

    :cond_14
    :goto_d
    iget-object p0, v0, LX/06RG;->A0A:Ljava/util/List;

    iget-object v11, v0, LX/06RG;->A06:Ljava/util/List;

    iget-object v12, v0, LX/06RG;->A09:Ljava/util/List;

    iget-object v1, v0, LX/06RG;->A0K:Ljava/util/Map;

    iget-object v8, v0, LX/06RG;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/06RG;->A01:LX/06W4;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/06W4;->A00:Ljava/lang/String;

    :cond_15
    const/4 v5, 0x0

    if-nez v11, :cond_16

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_16
    if-nez v12, :cond_17

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_17
    if-nez v7, :cond_18

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v7, LX/054G;

    invoke-direct {v7, v5, v0}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    :cond_18
    if-nez p0, :cond_19

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    new-instance v4, Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 p4, v2

    move-object/from16 p3, v1

    invoke-direct/range {v4 .. v17}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/03D9;LX/01DT;LX/054G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_1a
    move-object v2, v3

    goto :goto_d

    :cond_1b
    move-object p1, v4

    goto :goto_c

    :cond_1c
    move-object v7, v5

    goto :goto_b

    :cond_1d
    move-object v2, v9

    goto :goto_a
.end method
