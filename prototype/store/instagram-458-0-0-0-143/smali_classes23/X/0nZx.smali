.class public final LX/0nZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nZx;->$t:I

    iput-object p1, p0, LX/0nZx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 49

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget v2, v0, LX/0nZx;->$t:I

    move-object/from16 v0, p2

    if-eqz v2, :cond_62

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9c

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0nZx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lC5;

    const-string v3, "timeOrigin"

    const-string v5, "event"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v17, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0jV0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_0
    invoke-static {v1, v0}, LX/0lC5;->A00(LX/0lC5;Lorg/json/JSONObject;)LX/0ir6;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "eventTime"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "timeStamp"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v25

    :cond_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v15, 0x0

    :cond_2
    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_9d

    aget-object v14, v12, v10

    invoke-static {v14}, LX/0jV0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_3
    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0q8d;

    invoke-direct {v2, v1}, LX/0q8d;-><init>(LX/0lC5;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v3, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v2, "persisted"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v24, "pageShow"

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    :cond_4
    iget-object v2, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v2, LX/0mXv;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPH;

    iget-object v1, v0, LX/0iPH;->A0D:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v2, LX/0mXv;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0q8d;

    invoke-direct {v0, v1}, LX/0q8d;-><init>(LX/0lC5;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v24, "documentInitialized"

    move-object/from16 v23, v0

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    :cond_6
    iget-object v0, v1, LX/0lC5;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    const-string v2, "messages"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_7
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_b

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0jV0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_5
    invoke-static {v1, v9}, LX/0lC5;->A00(LX/0lC5;Lorg/json/JSONObject;)LX/0ir6;

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v12, v13

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    if-ge v2, v12, :cond_a

    aget-object v15, v13, v2

    invoke-static {v15}, LX/0jV0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x16

    if-ne v2, v0, :cond_a

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v2, v0, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gqc;

    iget-object v0, v1, LX/0lC5;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0, v6, v9}, LX/0Gqc;->A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_9d

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "timeStamp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    :cond_c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_8
    if-ge v7, v3, :cond_e

    aget-object v2, v4, v7

    invoke-static {v2}, LX/0jV0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :cond_f
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9d

    if-eqz v5, :cond_9d

    iget-object v6, v1, LX/0lC5;->A03:LX/0mKW;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string v7, "keyDown"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_3
    if-eqz v8, :cond_9d

    iget-object v2, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v3, v2, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gqc;

    iget-object v1, v1, LX/0lC5;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v8, v0}, LX/0Gqc;->A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_4
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iPH;

    iget-object v3, v6, LX/0iPH;->A07:Ljava/util/Set;

    const-string v2, "requestUUID"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    const-string v5, "type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "configCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v2, "timestamp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v10, v6, LX/0iPH;->A01:LX/0344;

    iget-object v13, v6, LX/0iPH;->A05:Ljava/lang/String;

    sget-object v12, LX/0h9P;->A06:LX/0h9P;

    const-string v7, "{\"type\": \""

    invoke-static {v7, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v7, 0xdc1

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\", \"config_count\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", \"timestamp\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "}"

    invoke-static {v7, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const-string v14, "declutter"

    const-string v17, "suppress_popup_config_received"

    sget-object v11, LX/0E0K;->A05:LX/0E0K;

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-virtual/range {v10 .. v21}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, LX/0iPH;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rjl;

    if-eqz v9, :cond_11

    iget-object v8, v6, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0m0g;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0m0g;->A00()V

    :cond_10
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0H4g;

    invoke-direct {v0, v3, v1, v7}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v9, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_11
    iget-object v0, v6, LX/0iPH;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, v6, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0g;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, LX/0m0g;->A06()V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iPH;

    iget-object v4, v1, LX/0iPH;->A07:Ljava/util/Set;

    const-string v3, "requestUUID"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    const-string v2, "found"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "errorMessage"

    const-string v5, ""

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "errorStackTrace"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v16, v14

    :cond_13
    if-nez v6, :cond_15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "querySelector error"

    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v16, :cond_15

    :cond_14
    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    iget-object v7, v1, LX/0iPH;->A01:LX/0344;

    iget-object v10, v1, LX/0iPH;->A05:Ljava/lang/String;

    sget-object v9, LX/0h9P;->A06:LX/0h9P;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    xor-int/lit8 v19, v3, 0x1

    if-eqz v3, :cond_16

    sget-object v8, LX/0hMP;->A02:LX/0hMP;

    goto :goto_b

    :cond_16
    move-object v8, v14

    if-eqz v6, :cond_17

    move-object v15, v14

    :goto_a
    move-object/from16 v16, v14

    goto :goto_c

    :cond_17
    const-string v2, "Popup not found for type: "

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_b
    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    :goto_c
    const/16 v23, 0x0

    const-string v11, "declutter"

    const-string v13, "suppressPopup"

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-virtual/range {v7 .. v19}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v3, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    goto :goto_e

    :goto_d
    move-object/from16 v21, v14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_e
    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0iPH;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0g;

    if-eqz v2, :cond_9d

    if-eqz v3, :cond_1a

    sget-object v0, LX/0hKZ;->A04:LX/0hKZ;

    const-string v1, "SELECTOR_ERROR"

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0m0g;->A02()V

    return-void

    :cond_1a
    invoke-virtual {v2}, LX/0m0g;->A06()V

    return-void

    :pswitch_6
    if-eqz v15, :cond_9d

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v24, "keyDown"

    move-object/from16 v23, v0

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iHD;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0iHD;->A03:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0m0g;

    iget-object v1, v2, LX/0iHD;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rjl;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0ZSE;->A01(Lorg/json/JSONObject;)Z

    move-result v10

    if-eqz v6, :cond_1f

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/0m0g;->A00()V

    :cond_1b
    if-eqz v10, :cond_1c

    goto :goto_f

    :cond_1c
    const-string v1, "elementFound"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isElementFound"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "scrollSuccess"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isScrollSuccessful"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "highlighted"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isHighlighted"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "scrollErrorReason"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    move-object v2, v5

    :cond_1d
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "scrollErrorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    move-object v1, v5

    :cond_1e
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0H4g;

    invoke-direct {v1, v7, v0, v5}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_10

    :goto_f
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v5, v0}, LX/0ZSE;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZSE;

    move-result-object v1

    :goto_10
    invoke-interface {v6, v1}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_1f
    if-eqz v10, :cond_20

    if-eqz v11, :cond_9d

    invoke-virtual {v11}, LX/0m0g;->A02()V

    return-void

    :cond_20
    if-eqz v11, :cond_9d

    invoke-virtual {v11}, LX/0m0g;->A06()V

    return-void

    :pswitch_8
    iget-object v3, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v4, v3, LX/0mXv;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iK3;

    iget-object v4, v6, LX/0ir6;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-string v3, "handlerId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v0}, LX/0mvW;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v8, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tig;

    iget-object v0, v8, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0m0g;

    if-eqz v5, :cond_21

    const/16 v22, 0x2

    new-instance v0, LX/0rob;

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/0rob;-><init>(LX/0tig;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v5, v6, v0}, LX/0m0g;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_21
    const/16 v22, 0x0

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v22, v4

    :cond_22
    const/16 v17, 0x0

    new-instance v0, LX/0Gof;

    move-object/from16 v19, v17

    move-object/from16 v21, v20

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v22}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v2, v0}, LX/0tig;->FU4(LX/0Gof;)V

    goto :goto_11

    :cond_23
    iget-object v3, v8, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tig;

    if-eqz v3, :cond_26

    invoke-static {v0}, LX/0mvW;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v8, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0m0g;

    if-eqz v8, :cond_24

    new-instance v0, LX/0rob;

    move-object v11, v5

    move-object v13, v4

    move v14, v2

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, LX/0rob;-><init>(LX/0tig;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v8, v6, v0}, LX/0m0g;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_24
    const/4 v14, 0x0

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    move-object v14, v4

    :cond_25
    const/4 v9, 0x0

    new-instance v0, LX/0Gof;

    move-object v11, v9

    move-object v13, v12

    move-object v8, v0

    move-object v10, v5

    invoke-direct/range {v8 .. v14}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v0}, LX/0tig;->FU4(LX/0Gof;)V

    :cond_26
    :goto_12
    if-eqz v15, :cond_9d

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v24, "scrollEnd"

    move-object/from16 v23, v0

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_9
    iget-object v2, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v3, v2, LX/0mXv;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iM5;

    iget-object v5, v6, LX/0ir6;->A01:Ljava/util/Set;

    const-string v3, "handlerId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2a

    const-string v3, "targetTextContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_27

    move-object v10, v8

    :cond_27
    const-string v3, "targetTagName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    move-object v8, v5

    :cond_28
    const-string v3, "clientX"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v3, "clientY"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v5, LX/0h2P;->A0X:LX/0h2P;

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v5, LX/0h2P;->A0W:LX/0h2P;

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v8, LX/0h2P;->A0E:LX/0h2P;

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v8, LX/0h2P;->A0F:LX/0h2P;

    int-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v8, LX/0h2P;->A0Y:LX/0h2P;

    long-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    sget-object v5, LX/0h2P;->A0H:LX/0h2P;

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v0, v2, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tig;

    iget-object v9, v2, LX/0iM5;->A01:LX/0344;

    sget-object v17, LX/0h9P;->A06:LX/0h9P;

    const-string v10, "{\"event\": \"click\", \"eventTime\": "

    invoke-static {v10, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "}"

    invoke-static {v10, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v21, "onClick"

    move-object/from16 v20, v5

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v24}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0m0g;

    if-eqz v10, :cond_29

    new-instance v9, LX/0roa;

    invoke-direct {v9, v0, v5, v6}, LX/0roa;-><init>(LX/0tig;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v8, v9}, LX/0m0g;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_29
    new-instance v9, LX/0Gof;

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v9}, LX/0tig;->FU4(LX/0Gof;)V

    goto :goto_13

    :cond_2a
    iget-object v4, v2, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tig;

    if-eqz v4, :cond_2d

    invoke-static {v0}, LX/0mvW;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v6, v2, LX/0iM5;->A01:LX/0344;

    sget-object v17, LX/0h9P;->A06:LX/0h9P;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v21, "onClick"

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v16, v6

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v24}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0m0g;

    if-eqz v6, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v0, LX/0rob;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v12

    move-object v12, v5

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0rob;-><init>(LX/0tig;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2b
    const/4 v14, 0x0

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v14, v5

    :cond_2c
    new-instance v0, LX/0Gof;

    move-object/from16 v9, v18

    move-object v10, v3

    move-object v11, v9

    move-object v13, v12

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v4, v0}, LX/0tig;->FU4(LX/0Gof;)V

    :cond_2d
    :goto_14
    if-eqz v15, :cond_9d

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v24, "click"

    move-object/from16 v23, v0

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_a
    if-eqz v15, :cond_9d

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0lC5;->A03:LX/0mKW;

    const-string v24, "pageHide"

    move-object/from16 v23, v0

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/0mKW;->A01(LX/0mKW;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_b
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mRW;

    iget-object v5, v1, LX/0mRW;->A04:LX/0kSR;

    if-eqz v5, :cond_9d

    iget-object v3, v1, LX/0mRW;->A08:Ljava/lang/String;

    if-eqz v3, :cond_9d

    const-string v1, "cart"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0n1Y;->A00(Lorg/json/JSONObject;)LX/0jHh;

    move-result-object v2

    sget-object v1, LX/0gfb;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "trigger"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_15

    :cond_2e
    sget-object v0, LX/0gfb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gfb;

    :goto_15
    new-instance v4, LX/0j0p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0j0p;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0j0p;->A00:LX/0jHh;

    iput-object v0, v4, LX/0j0p;->A01:LX/0gfb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0ljP;->A00:Landroid/os/Handler;

    iget-object v2, v5, LX/0kSR;->A01:LX/055J;

    iget-object v1, v5, LX/0kSR;->A00:LX/0HDn;

    new-instance v0, LX/0qhE;

    invoke-direct {v0, v4, v1, v2}, LX/0qhE;-><init>(LX/0j0p;LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_c
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mRW;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v4, LX/0mRW;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "cart"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0n1Y;->A00(Lorg/json/JSONObject;)LX/0jHh;

    move-result-object v0

    new-instance v1, LX/0ZTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZTH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZTH;->A00:LX/0jHh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-static {v1, v4}, LX/0mRW;->A01(LX/0hIW;LX/0mRW;)V

    goto :goto_17

    :cond_2f
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_30

    move-object v3, v1

    :cond_30
    sget-object v1, LX/0hKZ;->A04:LX/0hKZ;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/0hKZ;->A05:LX/0hKZ;

    :cond_32
    new-instance v1, LX/0ZTv;

    invoke-direct {v1, v0, v5, v3}, LX/0ZTv;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    return-void

    :pswitch_d
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lqO;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_33

    const-string v1, "response"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v1, "didFinishWithoutException"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v2, :cond_35

    goto :goto_18

    :cond_33
    move-object v3, v10

    :cond_34
    :goto_18
    const/4 v12, 0x0

    if-eqz v3, :cond_36

    :cond_35
    const-string v1, "errorMessage"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    move-object v7, v10

    goto :goto_19

    :cond_36
    move-object v7, v10

    if-eqz v3, :cond_38

    :cond_37
    :goto_19
    const-string v1, "errorStack"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    move-object v8, v10

    goto :goto_1a

    :cond_38
    move-object v8, v10

    if-eqz v3, :cond_3a

    :cond_39
    :goto_1a
    const-string v1, "errorCode"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v5

    goto :goto_1b

    :cond_3a
    move-object v5, v10

    :goto_1b
    if-eqz v12, :cond_3b

    goto :goto_1c

    :cond_3b
    sget-object v4, LX/0hMP;->A02:LX/0hMP;

    move-object v9, v10

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :goto_1c
    move-object v4, v10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3c
    :goto_1d
    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/0lqO;->A01(LX/0hMP;LX/0hKZ;LX/0lqO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLq;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3d

    const-string v3, "ExtractJSONLDDataHandler"

    const-string v0, "jsonLDBlobsExtracted with no requestId"

    goto/16 :goto_2f

    :cond_3d
    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_40

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v1

    if-eqz v1, :cond_3e

    :goto_1e
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1f

    :cond_3e
    sget-object v1, LX/0hKZ;->A0N:LX/0hKZ;

    goto :goto_1e

    :goto_1f
    move-object v8, v2

    :cond_3f
    invoke-static {v1, v5, v11, v8}, LX/0mLq;->A00(LX/0hKZ;LX/0mLq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    iget-object v4, v5, LX/0mLq;->A01:LX/0iPh;

    sget-object v3, LX/0h2P;->A0L:LX/0h2P;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v9

    iget-object v1, v9, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "blobs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_42

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_41
    :goto_20
    iget-object v1, v9, LX/0ir6;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_22

    :cond_42
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_44
    move-object v4, v8

    goto :goto_20

    :goto_22
    move-object v8, v1

    :cond_45
    const-string v3, "JSON-LD trace logging failed"

    iget-object v0, v5, LX/0mLq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jD0;

    if-eqz v7, :cond_9d

    iget-object v1, v7, LX/0jD0;->A01:LX/0m0g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v12, v5, LX/0mLq;->A02:LX/0344;

    const-string v15, "jsonld"

    sget-object v14, LX/0mLq;->A05:LX/0h9P;

    const-string v17, "extractJSONLDData"

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/0344;->A03(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v2, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_23
    const/4 v6, 0x0

    if-eqz v1, :cond_48

    if-eqz v4, :cond_46

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_24

    :cond_46
    const/4 v2, 0x0

    :cond_47
    const-string v0, "payload_size"

    invoke-virtual {v1, v0, v2}, LX/0m0g;->A08(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0m0g;->A00()V

    :cond_48
    iget-object v2, v7, LX/0jD0;->A00:LX/0kTo;

    if-eqz v2, :cond_4b

    iget-object v0, v7, LX/0jD0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0ZSv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ZSv;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/0ZSv;->A01:Ljava/util/List;

    iput-object v0, v9, LX/0ZSv;->A02:Ljava/util/List;

    iput-object v8, v9, LX/0ZSv;->A03:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0kTo;->A01:LX/0AoE;

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v7, v8, LX/0AoE;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0kTo;->A00:LX/0EQq;

    new-instance v0, LX/0L8b;

    invoke-direct {v0, v9, v2, v8}, LX/0L8b;-><init>(LX/0hIT;LX/0EQq;LX/0AoE;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v7, v5, LX/0mLq;->A02:LX/0344;

    const-string v10, "jsonld"

    sget-object v8, LX/0mLq;->A05:LX/0h9P;

    const-string v12, "extractJSONLDData"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "blob_count"

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "payload_withheld"

    if-nez v4, :cond_4a

    goto :goto_26

    :cond_49
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_25

    :goto_26
    const/4 v6, 0x1

    :cond_4a
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v7 .. v15}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v2, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4b
    :goto_27
    if-eqz v1, :cond_9d

    invoke-virtual {v1}, LX/0m0g;->A06()V

    return-void

    :pswitch_f
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mLU;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_4f

    sget-object v8, LX/0hKZ;->A09:LX/0hKZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-string v11, "detectCheckoutHealthResult missing result object"

    :goto_28
    move-object v14, v12

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0mLU;->A00(LX/0hKZ;LX/0mLU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_29

    :cond_4c
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_4d

    move-object v11, v8

    :cond_4d
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v8

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    goto :goto_28

    :goto_29
    return-void

    :cond_4f
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v4

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0mLU;->A00(LX/0hKZ;LX/0mLU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_10
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mLX;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_52

    sget-object v2, LX/0mLX;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v1}, LX/0BTH;->A01(I)I

    move-result v1

    :try_start_5
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_51

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    move-object v4, v2

    :cond_51
    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_52
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_53

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_53

    move-object v4, v2

    :cond_53
    const-string v2, "errorCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v3

    :cond_54
    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v3, v5, v4}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_55
    new-instance v0, LX/0H4g;

    invoke-direct {v0, v5, v9, v3}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_2c
    invoke-static {v0, v6}, LX/0mLX;->A00(LX/0EZR;LX/0mLX;)V

    return-void

    :pswitch_11
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l0I;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "available"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v1, "cartAddAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "cartPageAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_56

    move-object v5, v6

    :cond_56
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_57

    goto :goto_2d

    :cond_57
    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v2

    goto :goto_2e

    :goto_2d
    move-object v2, v6

    :goto_2e
    if-nez v7, :cond_58

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_58
    invoke-static/range {v2 .. v10}, LX/0l0I;->A00(LX/0hKZ;LX/0l0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :pswitch_12
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n1l;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "AddToCartAutomationHandler"

    if-nez v1, :cond_59

    const-string v1, "handleVerifyPostClickSignalsResult: missing requestId in "

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_59
    const-string v1, "success"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "pageActivity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0al0;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v12

    if-eqz v3, :cond_5c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "matchedSignalType"

    invoke-static {v0, v4}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5a

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const-string v3, "matchedSelector"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v5

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_5c
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v13

    if-eqz v13, :cond_5e

    :goto_30
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5d

    const-string v16, "ATC success detection failed"

    :cond_5d
    const/16 v17, 0x0

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v18, v12

    move/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_31

    :cond_5e
    sget-object v13, LX/0hKZ;->A07:LX/0hKZ;

    goto :goto_30

    :goto_31
    return-void

    :pswitch_13
    iget-object v1, v1, LX/0lC5;->A02:LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lAX;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_5f

    move-object v5, v6

    :cond_5f
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_60

    goto :goto_32

    :cond_60
    invoke-static {v2}, LX/0SS3;->A0B(Ljava/lang/Object;)LX/0hKZ;

    move-result-object v2

    goto :goto_33

    :goto_32
    move-object v2, v6

    :goto_33
    if-nez v7, :cond_61

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_61
    invoke-static/range {v2 .. v7}, LX/0lAX;->A00(LX/0hKZ;LX/0lAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameJSListener"

    const-string v0, "Error handling message"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_62
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v28

    if-eqz v28, :cond_9d

    const-string v1, "event"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v1, "addToCartInteractionAutomationCheckFinished"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_9b

    const-string v1, "interactionId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9b

    const-string v1, "automationOutcome"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9b

    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v7, :cond_9b

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_65

    const/4 v1, 0x2

    if-eq v2, v1, :cond_64

    const-string v1, "matched"

    :goto_35
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v2, -0x1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9b

    if-eqz v1, :cond_67

    const/4 v0, 0x1

    if-eq v1, v0, :cond_66

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_64
    const-string v1, "interrupted_by_navigation"

    goto :goto_35

    :cond_65
    const-string v1, "timed_out"

    goto :goto_35

    :cond_66
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0hsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hsT;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0hsT;->A00:Ljava/lang/Integer;

    goto :goto_36

    :cond_67
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "automationMatchedSignalIndex"

    invoke-static {v1, v0}, LX/0mYF;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9b

    new-instance v1, LX/0hsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hsT;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hsT;->A00:Ljava/lang/Integer;

    :goto_36
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0nbU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0nbU;->A02:Ljava/lang/String;

    iput-object v3, v13, LX/0nbU;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0nbU;->A00:LX/0hsT;

    goto/16 :goto_56

    :sswitch_1
    const-string v1, "addToCartPostClickSuccessSignalsFinished"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/4 v13, 0x0

    if-eqz v27, :cond_9b

    const-string v1, "interactionId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_9b

    const-string v1, "candidateSelector"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_9b

    const-string v1, "clickEventTime"

    invoke-static {v1, v0}, LX/0mYF;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-string v1, "outcome"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9b

    const/4 v6, 0x3

    invoke-static {v6}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v4, :cond_9b

    aget-object v24, v5, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_74

    const/4 v1, 0x2

    if-eq v2, v1, :cond_73

    const-string v1, "discovered"

    :goto_38
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v2, "cancellationReason"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const-string v10, "postClickSuccessConfig"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    move-object v2, v13

    :cond_68
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    move-object v4, v13

    :goto_39
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_77

    const/4 v1, 0x1

    if-eq v3, v1, :cond_76

    const/4 v1, 0x2

    if-eq v3, v1, :cond_75

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_69
    instance-of v1, v4, Lorg/json/JSONObject;

    if-eqz v1, :cond_9b

    check-cast v4, Lorg/json/JSONObject;

    const-string v1, "strategy"

    invoke-static {v4, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_9b

    const-string v3, "any_signal"

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const-string v1, "signals"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v22

    if-eqz v22, :cond_9b

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gt v8, v3, :cond_9b

    const/4 v1, 0x4

    if-ge v3, v1, :cond_9b

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v12, 0x0

    :goto_3a
    move/from16 v1, v20

    if-ge v12, v1, :cond_6e

    move-object/from16 v1, v22

    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lorg/json/JSONObject;

    if-eqz v1, :cond_9b

    check-cast v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_9b

    const-string v1, "type"

    invoke-static {v14, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9b

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v3, "selector"

    const-string v15, "network_request"

    const-string v10, "element_appears"

    const-string v9, "element_class_added"

    const-string v8, "element_text_changes"

    const-string v7, "url_changes"

    const-string v6, "body_class_changes"

    sparse-switch v19, :sswitch_data_1

    goto/16 :goto_57

    :sswitch_2
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3c

    :sswitch_3
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3b

    :sswitch_4
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3b

    :sswitch_5
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3b
    if-eqz v1, :cond_9b

    invoke-static {v14, v3}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_9b

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    goto :goto_3d

    :sswitch_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3c

    :sswitch_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3c
    if-eqz v1, :cond_9b

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    move-object/from16 v31, v13

    :goto_3d
    const/4 v5, 0x0

    const/16 v4, 0x64

    const-string v1, "match_pattern"

    sparse-switch v19, :sswitch_data_2

    goto/16 :goto_57

    :sswitch_8
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {v14, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v1, v16

    if-gt v1, v4, :cond_9b

    :goto_3e
    move/from16 v1, v16

    if-ge v5, v1, :cond_6c

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-nez v1, :cond_9b

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto/16 :goto_57

    :sswitch_a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto/16 :goto_57

    :sswitch_b
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto/16 :goto_57

    :sswitch_c
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {v14, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v1, v16

    if-gt v1, v4, :cond_9b

    :goto_3f
    move/from16 v1, v16

    if-ge v5, v1, :cond_6c

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-nez v1, :cond_9b

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :sswitch_d
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto/16 :goto_57

    :cond_6a
    invoke-static {v14, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v1, v16

    if-gt v1, v4, :cond_9b

    :goto_40
    move/from16 v1, v16

    if-ge v5, v1, :cond_6c

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-nez v1, :cond_9b

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_6b
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    move-object v3, v13

    :cond_6c
    const-string v4, "comparison"

    sparse-switch v19, :sswitch_data_3

    goto/16 :goto_57

    :sswitch_e
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_57

    :sswitch_f
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_57

    :sswitch_10
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_57

    :sswitch_11
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_57

    :sswitch_12
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    :cond_6d
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    move-object v5, v13

    goto :goto_41

    :sswitch_13
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {v14, v4}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9b

    const-string v1, "increments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    :goto_41
    const-string v1, "timeout_ms"

    invoke-static {v1, v14}, LX/0mYF;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v33, :cond_9b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v1, 0x7530

    if-gt v4, v1, :cond_9b

    new-instance v4, LX/0lTR;

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v32, v3

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LX/0lTR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3a

    :cond_6e
    new-instance v4, LX/0lO3;

    move-object/from16 v3, v21

    move-object/from16 v1, v23

    invoke-direct {v4, v3, v1}, LX/0lO3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_6f
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_9b

    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v5, :cond_9b

    aget-object v2, v6, v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_71

    const/4 v1, 0x2

    if-eq v3, v1, :cond_70

    const-string v1, "document_replaced"

    :goto_43
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_70
    const-string v1, "observation_stopped"

    goto :goto_43

    :cond_71
    const-string v1, "interrupted_by_click"

    goto :goto_43

    :cond_72
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_37

    :cond_73
    const-string v1, "cancelled"

    goto/16 :goto_38

    :cond_74
    const-string v1, "timed_out"

    goto/16 :goto_38

    :cond_75
    if-eqz v2, :cond_9b

    if-eqz v4, :cond_78

    goto/16 :goto_57

    :cond_76
    if-nez v2, :cond_9b

    if-eqz v4, :cond_78

    goto/16 :goto_57

    :cond_77
    if-nez v2, :cond_9b

    if-nez v4, :cond_78

    goto/16 :goto_57

    :cond_78
    const-string v1, "pageActivity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0al0;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LX/0nd7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0nd7;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0nd7;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0nd7;->A04:Ljava/lang/String;

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0nd7;->A00:D

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nd7;->A03:Ljava/lang/Integer;

    iput-object v2, v5, LX/0nd7;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/0nd7;->A01:LX/0lO3;

    iput-object v3, v5, LX/0nd7;->A07:Ljava/util/Map;

    goto/16 :goto_50

    :sswitch_14
    const-string v1, "addToCartInteractionSelectorDiscoveryFinished"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_9b

    const-string v1, "candidateSelectors"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_44
    if-ge v3, v4, :cond_79

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_9b

    if-eqz v2, :cond_9b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_79
    const-string v1, "outcome"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9b

    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v7, :cond_9b

    aget-object v4, v8, v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7c

    const-string v1, "discovered"

    :goto_46
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "completionReason"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9b

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v3, v7

    const/4 v1, 0x0

    :goto_47
    if-ge v1, v3, :cond_9b

    aget-object v2, v7, v1

    invoke-static {v2}, LX/0jT0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7a
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_7b
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_7c
    const-string v1, "cancelled"

    goto :goto_46

    :cond_7d
    const-string v1, "not_found"

    goto :goto_46

    :cond_7e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_57

    :cond_7f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_57

    :cond_80
    new-instance v13, LX/0nbV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0nbV;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/0nbV;->A03:Ljava/util/List;

    iput-object v4, v13, LX/0nbV;->A01:Ljava/lang/Integer;

    iput-object v2, v13, LX/0nbV;->A00:Ljava/lang/Integer;

    goto/16 :goto_52

    :sswitch_15
    const-string v1, "addToCartInteractionSelectorValidationChanged"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_9b

    const-string v1, "selectorValidationResults"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_9b

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v8, 0x0

    :goto_48
    move/from16 v0, v17

    if-ge v8, v0, :cond_8d

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lorg/json/JSONObject;

    if-eqz v0, :cond_9b

    check-cast v15, Lorg/json/JSONObject;

    if-eqz v15, :cond_9b

    const-string v0, "selector"

    invoke-static {v15, v0}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    if-eqz v14, :cond_9b

    const-string v0, "selectorValidationStatus"

    invoke-static {v15, v0}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9b

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_49
    if-ge v1, v2, :cond_9b

    aget-object v16, v3, v1

    invoke-static/range {v16 .. v16}, LX/0jTK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v1, "discoveryComparisonStatus"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object v2, v13

    :cond_81
    const-string v0, "candidateSelector"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9b

    :cond_82
    const-string v0, "fromageId"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_83

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_84

    :cond_83
    move-object v3, v13

    :cond_84
    const-string v0, "clickableStatus"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_88

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_88

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_4a
    if-ge v1, v4, :cond_87

    aget-object v7, v5, v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_86

    const/4 v0, 0x2

    if-eq v12, v0, :cond_85

    const-string v0, "clickable"

    :goto_4b
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_85
    const-string v0, "enabled_text_missing"

    goto :goto_4b

    :cond_86
    const-string v0, "disabled_text"

    goto :goto_4b

    :cond_87
    const/4 v7, 0x0

    :cond_88
    new-instance v1, LX/0iJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0iJq;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0iJq;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0iJq;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0iJq;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0iJq;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9, v8}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto/16 :goto_48

    :cond_89
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9b

    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4c
    if-ge v3, v4, :cond_9b

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8a

    const-string v0, "no_candidates"

    :goto_4d
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_8a
    const-string v0, "different_element"

    goto :goto_4d

    :cond_8b
    const-string v0, "same_element"

    goto :goto_4d

    :cond_8c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_49

    :cond_8d
    new-instance v13, LX/0nb6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0nb6;->A00:Ljava/lang/String;

    iput-object v9, v13, LX/0nb6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_57

    :sswitch_16
    const-string v1, "addToCartInteractionCandidateClicked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_9b

    const-string v1, "interactionId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9b

    const-string v1, "candidateSelector"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9b

    const-string v1, "clickEventTime"

    invoke-static {v1, v0}, LX/0mYF;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v1, "clickTargetSource"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_90

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_9b

    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_4e
    if-ge v5, v6, :cond_9b

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v1, 0x1

    if-eq v12, v1, :cond_8f

    const/4 v1, 0x2

    if-eq v12, v1, :cond_8e

    const-string v1, "heuristic"

    :goto_4f
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :cond_8e
    const-string v1, "both"

    goto :goto_4f

    :cond_8f
    const-string v1, "configured"

    goto :goto_4f

    :cond_90
    move-object v4, v13

    :cond_91
    const-string v1, "clickEpochMs"

    invoke-static {v1, v0}, LX/0mYF;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v1, v5, v7

    if-lez v1, :cond_92

    double-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_92
    const-string v1, "fromageId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_93

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_94

    :cond_93
    move-object v6, v1

    :cond_94
    new-instance v5, LX/0nc5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0nc5;->A06:Ljava/lang/String;

    iput-object v10, v5, LX/0nc5;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0nc5;->A03:Ljava/lang/String;

    iput-wide v2, v5, LX/0nc5;->A00:D

    iput-object v4, v5, LX/0nc5;->A01:Ljava/lang/Integer;

    iput-object v13, v5, LX/0nc5;->A02:Ljava/lang/Long;

    iput-object v6, v5, LX/0nc5;->A04:Ljava/lang/String;

    :goto_50
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v5

    goto/16 :goto_57

    :sswitch_17
    const-string v1, "addToCartInteractionCandidatesChanged"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_9b

    const-string v1, "candidateSelectors"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_51
    if-ge v2, v3, :cond_95

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9b

    if-eqz v1, :cond_9b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_95
    new-instance v13, LX/0nb5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0nb5;->A00:Ljava/lang/String;

    iput-object v4, v13, LX/0nb5;->A01:Ljava/util/List;

    :goto_52
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_57

    :sswitch_18
    const-string v1, "addToCartInteractionPostClickValidationFinished"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, "observationId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_9b

    const-string v1, "interactionId"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9b

    const-string v1, "outcome"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9b

    const/4 v1, 0x5

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_53
    if-ge v2, v3, :cond_9b

    aget-object v18, v4, v2

    invoke-static/range {v18 .. v18}, LX/0jSK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const-string v1, "candidateSelector"

    invoke-static {v0, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9b

    const-string v1, "clickEventTime"

    invoke-static {v1, v0}, LX/0mYF;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v1, "signalResults"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_9b

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v7, 0x0

    :goto_54
    move/from16 v1, v17

    if-ge v7, v1, :cond_9a

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lorg/json/JSONObject;

    if-eqz v1, :cond_9b

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_9b

    const-string v1, "signalIndex"

    invoke-static {v1, v4}, LX/0mYF;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v1, "signalType"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_9b

    :cond_96
    const-string v1, "selector"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_9b

    :cond_97
    const-string v1, "status"

    invoke-static {v4, v1}, LX/0mYF;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9b

    const/16 v1, 0x8

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v6, v14

    const/4 v5, 0x0

    :goto_55
    if-ge v5, v6, :cond_9b

    aget-object v4, v14, v5

    invoke-static {v4}, LX/0jU2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    new-instance v5, LX/0hsU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    iput v1, v5, LX/0hsU;->A00:I

    iput-object v4, v5, LX/0hsU;->A01:Ljava/lang/Integer;

    invoke-static {v5, v8, v7}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_54

    :cond_98
    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_99
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_53

    :cond_9a
    const-string v1, "pageActivity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0al0;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, LX/0ncU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0ncU;->A04:Ljava/lang/String;

    iput-object v11, v13, LX/0ncU;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0ncU;->A01:Ljava/lang/Integer;

    iput-object v10, v13, LX/0ncU;->A02:Ljava/lang/String;

    iput-wide v2, v13, LX/0ncU;->A00:D

    iput-object v8, v13, LX/0ncU;->A05:Ljava/util/List;

    iput-object v1, v13, LX/0ncU;->A06:Ljava/util/Map;

    :goto_56
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9b
    :goto_57
    check-cast v13, LX/0tin;

    if-eqz v13, :cond_9d

    move-object/from16 v0, v35

    iget-object v2, v0, LX/0nZx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0c1X;

    new-instance v1, LX/0qjT;

    move-object/from16 v0, v28

    invoke-direct {v1, v2, v13, v0}, LX/0qjT;-><init>(LX/0c1X;LX/0tin;LX/0983;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_9c
    const/4 v4, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v35

    iget-object v3, v1, LX/0nZx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBR;

    const/4 v2, 0x0

    const-string v1, "script_loaded"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v0, v3, LX/0lBR;->A03:LX/0c1S;

    iput-boolean v4, v0, LX/0c1S;->A0S:Z

    :cond_9d
    :pswitch_14
    return-void

    :cond_9e
    const-string v1, "element_not_found_seen"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v0, v3, LX/0lBR;->A03:LX/0c1S;

    iput-boolean v4, v0, LX/0c1S;->A0K:Z

    return-void

    :cond_9f
    const-string v1, "scroll_started_seen"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v0, v3, LX/0lBR;->A03:LX/0c1S;

    iput-boolean v4, v0, LX/0c1S;->A0U:Z

    return-void

    :cond_a0
    const-string v1, "scroll_attempt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    const-string v1, "scroll_result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v5, v3, LX/0lBR;->A00:Landroid/net/Uri;

    if-eqz v5, :cond_a8

    invoke-static {v5}, LX/07D4;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v34

    :goto_58
    const-string v1, ""

    if-nez v34, :cond_a1

    move-object/from16 v34, v1

    :cond_a1
    if-eqz v5, :cond_a2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_a3

    :cond_a2
    move-object/from16 v33, v1

    :cond_a3
    sget-object v5, LX/0lBR;->A07:LX/08am;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0r2c;->A00:LX/0r2c;

    invoke-virtual {v5, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;

    iget-object v1, v3, LX/0lBR;->A01:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v8, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v7, v3, LX/0lBR;->A04:LX/0P9c;

    if-eqz v7, :cond_a4

    iget v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A00:I

    move/from16 v48, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0lBR;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v6, v3, LX/0lBR;->A03:LX/0c1S;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0c1S;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_59
    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v15, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_a6

    invoke-static {v8}, LX/0YQB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    :goto_5a
    iget-object v14, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A03:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0C:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A07:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A08:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_5b
    iget-object v10, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0B:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v6, LX/0c1S;->A0B:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v9, v6, LX/0c1S;->A0H:Ljava/lang/String;

    iget-object v8, v6, LX/0c1S;->A0X:Ljava/lang/Long;

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A06:Ljava/lang/Boolean;

    iget-object v6, v6, LX/0c1S;->A0Y:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0I:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v23, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v28, v13

    move-object/from16 v30, v10

    move-object/from16 v32, v8

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v16

    move-object/from16 v45, v9

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move-object/from16 v16, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    invoke-interface/range {v16 .. v48}, LX/0P9c;->EkT(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a4
    iget-object v0, v3, LX/0lBR;->A03:LX/0c1S;

    iput-boolean v4, v0, LX/0c1S;->A0J:Z

    iput-boolean v4, v0, LX/0c1S;->A0S:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void

    :cond_a5
    const/16 v29, 0x0

    goto :goto_5b

    :cond_a6
    const-string v43, "null"

    goto :goto_5a

    :cond_a7
    const/16 v27, 0x0

    goto :goto_59

    :cond_a8
    const/16 v34, 0x0

    goto/16 :goto_58

    :cond_a9
    iget-object v2, v3, LX/0lBR;->A03:LX/0c1S;

    const/16 v1, 0x11b9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to deserialize JSON message"

    invoke-virtual {v2, v0, v1}, LX/0c1S;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x39b37353 -> :sswitch_0
        -0x3934571a -> :sswitch_1
        -0x2ba4bf73 -> :sswitch_14
        0x17342e46 -> :sswitch_15
        0x2bee497a -> :sswitch_16
        0x51642fae -> :sswitch_17
        0x6624ccdd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68e6bce1 -> :sswitch_7
        0x1ab3eff3 -> :sswitch_6
        0x27535614 -> :sswitch_5
        0x459dd6b6 -> :sswitch_4
        0x5f86ef3b -> :sswitch_3
        0x7e11e57e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68e6bce1 -> :sswitch_d
        0x1ab3eff3 -> :sswitch_c
        0x27535614 -> :sswitch_b
        0x459dd6b6 -> :sswitch_a
        0x5f86ef3b -> :sswitch_9
        0x7e11e57e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68e6bce1 -> :sswitch_11
        0x1ab3eff3 -> :sswitch_10
        0x27535614 -> :sswitch_13
        0x459dd6b6 -> :sswitch_f
        0x5f86ef3b -> :sswitch_e
        0x7e11e57e -> :sswitch_12
    .end sparse-switch
.end method
