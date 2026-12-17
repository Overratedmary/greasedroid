.class public final LX/0bUm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0llA;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:LX/0Yq1;

.field public A03:LX/0D1G;

.field public A04:LX/0983;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cdO;

    invoke-direct {v0}, LX/0cdO;-><init>()V

    sput-object v0, LX/0bUm;->A07:LX/0llA;

    return-void
.end method

.method public static final A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V
    .locals 13

    if-eqz p0, :cond_1f

    invoke-interface {p0}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v4

    if-eqz v4, :cond_1f

    :try_start_0
    iget-object v5, p1, LX/0bUm;->A03:LX/0D1G;

    sget-object v0, LX/0ZxS;->A01:Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, v8, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    move-object v8, v2

    :cond_1
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_1f

    const-string v7, "fromageElements"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "fromageDidSubmit"

    const-string v1, "fromageActions"

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_3

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "fromageId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "actionType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0ZxS;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wp5;

    if-nez v2, :cond_5

    sget-object v2, LX/0Wp5;->A08:LX/0Wp5;

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/0YZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YZa;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0YZa;->A00:LX/0Wp5;

    iput-object v0, v1, LX/0YZa;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZa;

    iget-object v1, v0, LX/0YZa;->A00:LX/0Wp5;

    sget-object v0, LX/0Wp5;->A07:LX/0Wp5;

    if-ne v1, v0, :cond_8

    const/4 v6, 0x1

    :cond_9
    :goto_3
    const/4 v2, 0x0

    new-instance v0, LX/0sbV;

    invoke-direct {v0, v2, v8, v5, v3}, LX/0sbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    new-instance v1, LX/1LfA;

    invoke-direct {v1, v9, v6, v2}, LX/1LfA;-><init>(ZZI)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v5, v4}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_c

    const/16 v0, 0x10

    :cond_c
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZa;

    iget-object v1, v0, LX/0YZa;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0YZa;->A00:LX/0Wp5;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    if-nez p0, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_f

    goto :goto_9

    :goto_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_f
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yn8;

    invoke-virtual {v6, v0}, LX/0bLz;->A03(LX/0Yn8;)V

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yn8;

    iget-object v0, v0, LX/0Yn8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0aZS;->A01(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v0, v6, LX/0bLz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0ao0;->A00(Ljava/util/List;)LX/0ao0;

    move-result-object v0

    iput-object v0, v6, LX/0bLz;->A0C:LX/0ao0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_a

    :goto_9
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v0, "fromageId"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "elementInfo"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0ai0;->A00:Ljava/util/Map;

    const-string v0, "classification"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ai0;->A00(Ljava/lang/String;)LX/0XGF;

    move-result-object p2

    invoke-virtual {v12, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wp5;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_a
    throw v0

    :pswitch_0
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_2
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_3
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_4
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    :pswitch_5
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v1, :cond_14

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v8, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const-string v0, "aria"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v7, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    new-instance v1, LX/0Yn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Yn8;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0Yn8;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Yn8;->A00:LX/0XGF;

    iput-object v9, v1, LX/0Yn8;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Yn8;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Yn8;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Yn8;->A06:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_1b
    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v4, :cond_1c

    const/16 v0, 0x10

    :cond_1c
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Yn8;

    iget-object v0, v0, LX/0Yn8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YZa;

    iget-object v2, v3, LX/0YZa;->A00:LX/0Wp5;

    sget-object v0, LX/0Wp5;->A05:LX/0Wp5;

    if-ne v2, v0, :cond_1e

    iget-object v0, v3, LX/0YZa;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yn8;

    :goto_e
    iget-object v0, v3, LX/0YZa;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/0bLz;->A02(LX/0Wp5;LX/0Yn8;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception ingesting Fromage rows"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p2, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v0}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0bUm;->A05:Ljava/util/List;

    iget-object v1, p2, LX/0bUm;->A04:LX/0983;

    iget-object v0, p2, LX/0bUm;->A06:Ljava/util/List;

    invoke-virtual {p1, p0, v1, p3, v0}, LX/0Aic;->A04(LX/0PUZ;LX/0983;Ljava/lang/String;Ljava/util/Collection;)LX/0IER;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0bUm;->A06:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llA;

    invoke-interface {v0}, LX/0llA;->I2g()LX/0DpH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpH;

    iget-object v1, p1, LX/0Aic;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0N8J;

    invoke-direct {v0, v2, p3}, LX/0N8J;-><init>(LX/0DpH;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "registerCallListener() requires at least one expression type."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0P1a;LX/0bUm;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p1, LX/0bUm;->A03:LX/0D1G;

    invoke-static {p1, v0}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object v3, LX/0008;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0Wj4;->A02:LX/0Wj4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v2, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static final A03(LX/0bUm;)Z
    .locals 2

    iget-object v0, p0, LX/0bUm;->A03:LX/0D1G;

    iget-object p0, v0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {p0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    return v0
.end method
