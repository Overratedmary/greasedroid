.class public final LX/0IDg;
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

    iput p2, p0, LX/0IDg;->$t:I

    iput-object p1, p0, LX/0IDg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 26

    move-object/from16 v4, p0

    iget v1, v4, LX/0IDg;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_68

    const/4 v0, 0x1

    if-eq v1, v0, :cond_56

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v3, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HH7;

    iget-object v1, v3, LX/0HH7;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0HH7;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0HH7;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v11, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BlC;

    const-string v0, "lookup_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    const-string v0, "event_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IABButtonFound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "IGLeadGenAutoClick"

    if-eqz v0, :cond_65

    const-string v2, "x"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v2, "y"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    const-string v8, "dpr"

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    const/16 v8, 0x1c97

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "selector"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v9, 0x0

    cmpl-double v6, v4, v9

    if-ltz v6, :cond_6

    cmpl-double v6, v2, v9

    if-ltz v6, :cond_6

    cmpl-double v6, v0, v9

    if-lez v6, :cond_6

    double-to-float v15, v4

    double-to-float v4, v2

    double-to-float v2, v0

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v11, LX/0BlC;->A0G:LX/0983;

    if-nez v12, :cond_7

    iget-object v0, v11, LX/0BlC;->A06:LX/0GHY;

    if-eqz v0, :cond_66

    const-string v4, "null_webview"

    :goto_0
    iget-object v2, v0, LX/0GHY;->A00:LX/0EKa;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c56f

    if-eq v1, v0, :cond_4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq v1, v0, :cond_3

    const v0, 0x4705f3df

    if-ne v1, v0, :cond_5

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v2, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "css_selector_auto_click_fail_"

    :goto_1
    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BbR;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v1, v2, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void

    :cond_3
    const-string v0, "label"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v2, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "button_label_auto_click_fail_"

    goto :goto_1

    :cond_4
    const-string v0, "url"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v2, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "button_url_auto_click_fail_"

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v2, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "auto_click_fail_"

    goto :goto_1

    :cond_6
    const-string v0, "Auto-click failed: invalid coordinates"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0BlC;->A06:LX/0GHY;

    if-eqz v0, :cond_66

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "invalid_coordinates"

    goto :goto_0

    :cond_7
    iget-object v0, v11, LX/0BlC;->A03:Landroid/os/Handler;

    new-instance v10, LX/0M7r;

    move/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0M7r;-><init>(LX/0BlC;LX/0983;Ljava/lang/String;Ljava/lang/String;FFF)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EQv;

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0EQv;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lJf;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0EQv;->A01:LX/0lAa;

    :try_start_2
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_9
    const/4 v1, 0x0

    const-string v0, "script_message_received"

    invoke-virtual {v6, v5, v0, v1, v2}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BkE;

    sget-object v0, LX/0BkE;->A07:LX/08am;

    iget-object v0, v12, LX/0BkE;->A00:LX/0F40;

    if-nez v0, :cond_b

    const-string v1, "DataLayerInjectorController"

    const-string v0, "DataLayer event intercepted: null navigation performance logger"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v8, "event_name"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/16 v0, 0x560

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v7, "event_source"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-nez v9, :cond_f

    if-nez v4, :cond_f

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, v12, LX/0BkE;->A00:LX/0F40;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0F40;->A0D:LX/0FE6;

    if-eqz v6, :cond_15

    const-string v1, "eventData"

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "unknown"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0FE6;->A10:Lorg/json/JSONObject;

    if-nez v0, :cond_10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v6, LX/0FE6;->A10:Lorg/json/JSONObject;

    :cond_10
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v9, :cond_11

    const-string v0, "eventName"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-eqz v4, :cond_12

    :try_start_3
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    :goto_6
    iget-object v0, v6, LX/0FE6;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_14
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v6, LX/0FE6;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v1, v12, LX/0BkE;->A02:LX/0GNC;

    if-eqz v1, :cond_66

    if-eqz v4, :cond_66

    if-eqz v5, :cond_66

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v9, :cond_16

    const-string v9, ""

    :cond_16
    const/4 v13, 0x0

    const/4 v0, 0x2

    :try_start_4
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-ne v6, v0, :cond_1b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v0, "command"

    const-string v5, ""

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    move-object v3, v9

    :cond_17
    const-string v0, "track"

    const/4 v4, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_18

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v11, Lorg/json/JSONObject;

    if-eqz v0, :cond_19

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v3, LX/0Euh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Euh;->A01:Lorg/json/JSONObject;

    iput-object v9, v3, LX/0Euh;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Euh;->A02:Z

    goto :goto_8

    :cond_19
    const-string v0, "init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v5, v0

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v3, LX/0Euh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Euh;->A01:Lorg/json/JSONObject;

    iput-object v5, v3, LX/0Euh;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    new-instance v3, LX/0Euh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Euh;->A01:Lorg/json/JSONObject;

    iput-object v9, v3, LX/0Euh;->A00:Ljava/lang/String;

    :goto_7
    iput-boolean v13, v3, LX/0Euh;->A02:Z

    :goto_8
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0Euh;->A02:Z

    if-nez v0, :cond_66

    if-eqz v6, :cond_2a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_29

    const/4 v0, 0x2

    if-ne v6, v0, :cond_66

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_28

    const/4 v0, 0x1

    if-eq v11, v0, :cond_27

    const/4 v0, 0x2

    if-eq v11, v0, :cond_27

    const/4 v0, 0x3

    if-eq v11, v0, :cond_26

    iget-object v2, v1, LX/0GNC;->A02:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    :goto_a
    if-eqz v2, :cond_66

    if-eqz v11, :cond_25

    const/4 v0, 0x1

    if-eq v11, v0, :cond_24

    const/4 v0, 0x2

    if-eq v11, v0, :cond_24

    const/4 v0, 0x3

    if-eq v11, v0, :cond_23

    iget-object v4, v1, LX/0GNC;->A06:Ljava/util/Map;

    :goto_b
    if-eqz v4, :cond_66

    iget-object v1, v3, LX/0Euh;->A01:Lorg/json/JSONObject;

    iget-object v3, v3, LX/0Euh;->A00:Ljava/lang/String;

    const-string v9, ""

    if-eq v11, v13, :cond_20

    const-string v5, "event"

    const/4 v0, 0x1

    if-eq v11, v0, :cond_22

    const/4 v0, 0x2

    if-eq v11, v0, :cond_21

    const/4 v0, 0x3

    if-ne v11, v0, :cond_1c

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_66

    move-object v5, v3

    :cond_1d
    sget-object v25, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v25 .. v25}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_66

    iget-object v3, v2, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A02:Ljava/util/Map;

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;

    if-eqz v10, :cond_66

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v23

    iget-object v9, v2, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A01:Lcom/facebook/browser/common/analytics/extraction/CommonConfig;

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/0HMX;->A00:LX/0HMX;

    invoke-virtual {v0, v15, v1}, LX/0HMX;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0JaM;->A00:LX/0JaM;

    iget-object v3, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v0, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0, v3}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_1e
    :goto_e
    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const-string v5, "1"

    goto :goto_f

    :cond_21
    const-string v5, "action"

    :cond_22
    :goto_f
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_23
    iget-object v4, v1, LX/0GNC;->A07:Ljava/util/Map;

    goto/16 :goto_b

    :cond_24
    iget-object v4, v1, LX/0GNC;->A05:Ljava/util/Map;

    goto/16 :goto_b

    :cond_25
    iget-object v4, v1, LX/0GNC;->A04:Ljava/util/Map;

    goto/16 :goto_b

    :cond_26
    iget-object v2, v1, LX/0GNC;->A03:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto/16 :goto_a

    :cond_27
    iget-object v2, v1, LX/0GNC;->A01:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto/16 :goto_a

    :cond_28
    iget-object v2, v1, LX/0GNC;->A00:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto/16 :goto_a

    :cond_29
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2a
    iget-object v2, v3, LX/0Euh;->A01:Lorg/json/JSONObject;

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2b
    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2d
    iget-object v0, v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/0HMX;->A00:LX/0HMX;

    invoke-virtual {v0, v15, v1}, LX/0HMX;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0JaM;->A00:LX/0JaM;

    iget-object v3, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    iget-object v0, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0, v3}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_2e
    :goto_11
    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2f
    const/4 v2, 0x0

    goto :goto_11

    :cond_30
    iget-object v9, v9, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A00:Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;

    const/4 v4, 0x0

    if-eqz v9, :cond_38

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A00:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_12
    sget-object v22, LX/0HMX;->A00:LX/0HMX;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HMX;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONArray;

    if-eqz v0, :cond_31

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v2, 0x0

    :goto_13
    move/from16 v0, v20

    if-ge v2, v0, :cond_37

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v19

    if-eqz v19, :cond_35

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-virtual {v1, v15, v0}, LX/0HMX;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0JaM;->A00:LX/0JaM;

    iget-object v0, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_32

    iget-object v14, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v14, :cond_33

    invoke-virtual {v1, v14, v0}, LX/0JaM;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :cond_32
    :goto_15
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_33
    move-object v14, v4

    goto :goto_15

    :cond_34
    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_36
    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A01:Ljava/util/List;

    if-eqz v0, :cond_38

    goto/16 :goto_12

    :cond_37
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v4, v21

    :cond_38
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v0, v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_39
    const/4 v2, 0x0

    :goto_17
    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :sswitch_0
    const-string v0, "CATEGORY_DEPTH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v15, v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x2

    :goto_18
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    add-int/lit8 v14, v14, 0x1

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x6

    if-ge v2, v10, :cond_3b

    goto :goto_18

    :cond_3b
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    :cond_3c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    add-int/lit8 v3, v3, 0x1

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3c

    if-ge v14, v3, :cond_3b

    move v14, v3

    goto :goto_19

    :cond_3e
    const/4 v14, 0x0

    goto :goto_1a

    :sswitch_1
    const-string v0, "ARRAY_LENGTH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v4, :cond_3e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    :cond_3f
    :goto_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_17

    :sswitch_2
    const/16 v0, 0x26d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_40

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_40

    goto/16 :goto_1d

    :sswitch_3
    const-string v0, "ANY_ITEM_NONZERO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v14, v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v4, :cond_40

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    const/4 v10, 0x0

    goto :goto_1c

    :cond_41
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_42
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    const-wide/16 v9, 0x0

    if-nez v0, :cond_43

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_42

    :cond_43
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v2, v9

    if-nez v0, :cond_47

    goto :goto_1b

    :sswitch_4
    const-string v0, "ANY_ITEM_PRESENT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v9, v2, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_44

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    :goto_1c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_17

    :cond_45
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_46

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_46

    :cond_47
    :goto_1d
    const/4 v10, 0x1

    goto :goto_1c

    :cond_48
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_49
    if-eqz v11, :cond_50

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4e

    const/4 v0, 0x3

    if-eq v11, v0, :cond_4d

    const-string v1, "SNAP"

    :goto_1e
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/0BkE;->A01:LX/01AM;

    if-eqz v2, :cond_66

    iget-object v3, v12, LX/0BkE;->A00:LX/0F40;

    if-eqz v3, :cond_66

    iget-object v1, v3, LX/0F40;->A07:LX/0GWz;

    const-string v0, "iab_client_analytics_health_monitor"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v1, v1, LX/0GWz;->A00:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0F40;->A0D:LX/0FE6;

    const/4 v2, 0x0

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0FE6;->A0o:Ljava/lang/String;

    :goto_1f
    invoke-static {v9, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, LX/0F40;->A0K:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_4a

    iget-object v2, v0, LX/0FE6;->A0u:Ljava/lang/String;

    :cond_4a
    const-string v0, "page_url"

    invoke-interface {v9, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0BkE;->A04:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v9, v0, v1}, LX/0225;->A16(LX/01AY;D)V

    move-object/from16 v0, v24

    invoke-interface {v9, v8, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "raw_event_name"

    invoke-interface {v9, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "format"

    invoke-interface {v9, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4c
    move-object v0, v2

    goto :goto_1f

    :cond_4d
    const-string v1, "TIKTOK"

    goto/16 :goto_1e

    :cond_4e
    const-string v1, "GTM_CONTEXT"

    goto/16 :goto_1e

    :cond_4f
    const-string v1, "GTM"

    goto/16 :goto_1e

    :cond_50
    const-string v1, "GTAG"

    goto/16 :goto_1e

    :cond_51
    const-string v0, "extracted_fields"

    invoke-interface {v9, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_55

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_22

    :cond_53
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_21

    :cond_54
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_55
    const/4 v1, 0x0

    :goto_23
    const-string v0, "extracted_items"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    return-void

    :cond_56
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-interface/range {p1 .. p1}, LX/0P1a;->DSU()Ljava/lang/String;

    move-result-object v5

    const-string v0, "observationId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_66

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_66

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_66

    const-string v0, "event"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cookieBannerPresenceResolved"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, 0x0

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_60

    const-string v0, "outcome"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_66

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_66

    sget-object v0, LX/0Dse;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Dse;

    iget-object v0, v0, LX/0Dse;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_24
    check-cast v10, LX/0Dse;

    if-eqz v10, :cond_66

    const-string v0, "candidateCount"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_66

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v0, v12, v14

    if-gtz v0, :cond_66

    cmpg-double v0, v2, v16

    if-ltz v0, :cond_66

    const-wide v12, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v2, v12

    if-gtz v0, :cond_66

    double-to-int v9, v2

    int-to-double v0, v9

    cmpg-double v12, v2, v0

    if-nez v12, :cond_66

    sget-object v3, LX/0Dse;->A03:LX/0Dse;

    const/4 v1, 0x1

    invoke-static {v10, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-gtz v9, :cond_58

    const/4 v1, 0x0

    :cond_58
    if-ne v0, v1, :cond_66

    const-string v1, "blockingState"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "blockingEvidence"

    if-nez v0, :cond_59

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_59
    if-ne v10, v3, :cond_66

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_66

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_66

    sget-object v0, LX/0Dt5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Dt5;

    iget-object v0, v0, LX/0Dt5;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_25
    check-cast v3, LX/0Dt5;

    if-eqz v3, :cond_66

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_66

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_66

    sget-object v0, LX/0Du7;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_26
    check-cast v1, LX/0Du7;

    if-eqz v1, :cond_66

    iget-object v0, v1, LX/0Du7;->A00:LX/0Dt5;

    if-ne v0, v3, :cond_66

    new-instance v11, LX/0Esc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Esc;->A01:LX/0Dt5;

    iput-object v1, v11, LX/0Esc;->A00:LX/0Du7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5c
    new-instance v6, LX/0HzH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0HzH;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0HzH;->A02:LX/0Dse;

    iput v9, v6, LX/0HzH;->A00:I

    iput-object v11, v6, LX/0HzH;->A01:LX/0Esc;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpe;

    new-instance v2, LX/0M0p;

    invoke-direct {v2, v6, v0, v7, v5}, LX/0M0p;-><init>(LX/0OUT;LX/0Bpe;LX/0983;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_5d
    const/4 v1, 0x0

    goto :goto_26

    :cond_5e
    const/4 v3, 0x0

    goto :goto_25

    :cond_5f
    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_60
    const-string v0, "cookieBannerInteraction"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "interactionType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_66

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_66

    sget-object v0, LX/0Dtg;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Dtg;

    iget-object v0, v0, LX/0Dtg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_28
    check-cast v9, LX/0Dtg;

    if-eqz v9, :cond_66

    const-string v0, "eventTime"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_66

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v14

    if-gtz v0, :cond_66

    cmpg-double v0, v2, v16

    if-ltz v0, :cond_66

    const-string v0, "bannerStateAfterInteraction"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_66

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_66

    sget-object v0, LX/0Dt6;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dt6;

    iget-object v0, v0, LX/0Dt6;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_29
    check-cast v1, LX/0Dt6;

    if-eqz v1, :cond_66

    new-instance v6, LX/0HzG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0HzG;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0HzG;->A01:LX/0Dtg;

    iput-wide v2, v6, LX/0HzG;->A00:D

    iput-object v1, v6, LX/0HzG;->A02:LX/0Dt6;

    goto/16 :goto_27

    :cond_63
    const/4 v1, 0x0

    goto :goto_29

    :cond_64
    const/4 v9, 0x0

    goto :goto_28

    :cond_65
    const-string v0, "IABClickButtonFailed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-boolean v0, v11, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_67

    if-eqz v13, :cond_66

    iget-object v0, v11, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    :catch_2
    :cond_66
    return-void

    :cond_67
    const-string v0, "reason"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Auto-click failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0BlC;->A06:LX/0GHY;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0GHY;->A00:LX/0EKa;

    iget-object v3, v0, LX/0EKa;->A00:LX/0BbR;

    iget-object v1, v0, LX/0EKa;->A01:Ljava/lang/String;

    const-string v0, "cannot_find_button"

    invoke-static {v0, v1}, LX/0BbR;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v1, v2, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void

    :cond_68
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "pinsBottom"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v4, LX/0IDg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0KY5;

    invoke-direct {v2, v1, v0}, LX/0KY5;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2b

    :goto_2a
    monitor-exit v1

    new-instance v2, LX/0L0G;

    invoke-direct {v2, v3, v6}, LX/0L0G;-><init>(LX/0HH7;Lorg/json/JSONObject;)V

    :goto_2b
    invoke-static {v2}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31639054 -> :sswitch_1
        -0x2eeb6cfe -> :sswitch_4
        -0x1d727305 -> :sswitch_2
        0x25e1ac22 -> :sswitch_0
        0x62ab953c -> :sswitch_3
    .end sparse-switch
.end method
