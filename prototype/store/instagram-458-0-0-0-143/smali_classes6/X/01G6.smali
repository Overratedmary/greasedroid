.class public final LX/01G6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01G6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01G6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01G6;->A00:LX/01G6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .locals 4

    const-string v0, "["

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00Ck;LX/01E9;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01E9;->A06:LX/01F6;

    iget-object v0, v0, LX/01F6;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/util/SparseArray;LX/00Ck;LX/01DT;LX/01E9;LX/0Hkz;Ljava/lang/Object;)LX/01DT;
    .locals 16

    move-object/from16 v3, p6

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p6, :cond_13

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1704

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v5, v1, v4}, LX/0Jr8;->A00(LX/0Hkz;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Jr8;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0OB6;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0OB6;

    iget-object v0, v0, LX/0OB6;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x8f

    invoke-virtual {v5, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ltz v6, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v8, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/01DT;

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/061N;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v3, LX/0Jr8;->A00:LX/0Hkz;

    invoke-virtual {v0, v2}, LX/0Hkz;->A02(Ljava/lang/Integer;)LX/0Hkz;

    move-result-object v2

    iget-object v1, v4, LX/01E9;->A01:LX/0GbQ;

    iget-object v0, v3, LX/0Jr8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v8, v0}, LX/0GbQ;->A00(LX/01DT;LX/01DT;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v2, v9}, LX/0Hkz;->A00(I)LX/0Hkz;

    move-result-object v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Jr8;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v0, v4, v2, v1}, LX/01G6;->A01(LX/00Ck;LX/01E9;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01DT;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/01DT;->A08:LX/01DT;

    if-ne v0, v8, :cond_4

    :cond_3
    return-object v9

    :cond_4
    const-string v0, "TemplateBindingHelper.inflateTemplate"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0JrH;

    invoke-direct {v0, v3, v5, v4, v7}, LX/0JrH;-><init>(LX/0Jr8;LX/01DT;LX/01E9;LX/0Hkz;)V

    const/4 v11, 0x0

    invoke-static {v11, v0, v8}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    if-eqz v6, :cond_3

    iget-object v10, v4, LX/01E9;->A05:LX/01F3;

    iget-object v0, v6, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    iget v2, v0, LX/01DT;->A04:I

    iget-object v1, v6, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v8, v10, LX/01F3;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A00:LX/00AS;

    invoke-virtual {v0, v2}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/01F3;->A01:LX/0HEn;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0HEn;->A02(LX/061N;)LX/0HEn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HEn;->A01(I)LX/0HEn;

    move-result-object v0

    iput-object v0, v10, LX/01F3;->A01:LX/0HEn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v8

    iget-object v7, v9, LX/01DT;->A09:LX/0Hkz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/01E9;->A02:LX/01EQ;

    iget-object v5, v0, LX/01EQ;->A08:Ljava/util/Map;

    iget-object v0, v1, LX/061N;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/054I;

    iget-object v3, v13, LX/054I;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v13, LX/054I;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v6}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v4, v3}, LX/01E9;->AXJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v13, LX/054I;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SA3;

    if-eqz v14, :cond_f

    invoke-virtual {v4, v11, v7}, LX/01E9;->A01(LX/0qMH;LX/0Hkz;)LX/0HDn;

    move-result-object v2

    iget-object v0, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A02:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/01E9;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A02:Ljava/util/Map;

    :cond_8
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/054I;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14, v2, v1, v0}, LX/0SA3;->He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;

    move-result-object v12

    monitor-enter v8

    :try_start_1
    iget-object v0, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v0, v13, LX/054I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v13, LX/054I;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HEn;->A04(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    iput-object v0, v10, LX/01F3;->A01:LX/0HEn;

    :cond_9
    iget-object v0, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v10, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v12, LX/0Glv;->A00:LX/0SA2;

    invoke-interface {v0}, LX/0SA2;->CFk()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    iget-object v1, v13, LX/054I;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Glv;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/0HEn;->A03(Ljava/lang/Object;Ljava/lang/String;)LX/0HEn;

    move-result-object v0

    iput-object v0, v10, LX/01F3;->A01:LX/0HEn;

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v8

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/01E9;->A03:LX/0JgA;

    iget-object v1, v12, LX/0Glv;->A00:LX/0SA2;

    new-instance v0, LX/0Odi;

    invoke-direct {v0, v1, v3}, LX/0Odi;-><init>(LX/0SA2;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0JgA;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v3, LX/0Jr7;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0Jr7;

    iget-object v1, v0, LX/0Jr7;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/01E9;->CpF(Ljava/lang/String;)LX/054L;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/054L;->A00:LX/053c;

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    iget-object v0, v0, LX/053j;->A00:LX/06RG;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06RG;->A00:LX/01DT;

    invoke-static {v2, v0, v2}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    :goto_4
    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v3, LX/0OB7;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, LX/0OB7;

    iget-object v0, v0, LX/0OB7;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    goto :goto_4

    :cond_d
    iget-object v0, v4, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_e
    instance-of v0, v3, LX/0Jr8;

    if-eqz v0, :cond_13

    check-cast v3, LX/0Jr8;

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_10
    invoke-static {v5}, LX/0g0Q;->A00(LX/01DT;)V

    iget-object v0, v3, LX/0Jr8;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/01G6;->A00(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_12
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    return-object v2
.end method

.method public final A03(Landroid/util/SparseArray;LX/00Ck;LX/01DT;LX/01E9;LX/0Hkz;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p6, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    if-eqz p7, :cond_3

    instance-of v0, p6, LX/0Jr8;

    if-nez v0, :cond_3

    invoke-virtual {v4, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p6}, LX/01G6;->A02(Landroid/util/SparseArray;LX/00Ck;LX/01DT;LX/01E9;LX/0Hkz;Ljava/lang/Object;)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x41d3

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
