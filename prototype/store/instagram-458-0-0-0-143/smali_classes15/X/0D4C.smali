.class public final LX/0D4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bUm;I)V
    .locals 0

    iput p2, p0, LX/0D4C;->$t:I

    iput-object p1, p0, LX/0D4C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 36

    move-object/from16 v2, p0

    iget v0, v2, LX/0D4C;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bUm;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v4, 0x0

    iget-object v8, v5, LX/0bUm;->A03:LX/0D1G;

    iget-object v2, v8, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v2, v4}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v1, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v8, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0ZDf;->A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-virtual {v8}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0bcz;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v0}, LX/0bBB;->A03(LX/0D1G;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0Wj4;->A05:LX/0Wj4;

    new-instance v3, LX/0apX;

    invoke-direct {v3, v0, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v3, v8}, LX/0bOz;->A01(LX/0apX;LX/0D1G;)V

    invoke-static {v3, v8}, LX/0bOz;->A02(LX/0apX;LX/0D1G;)V

    move-object v1, v2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0j:LX/06Vx;

    invoke-static {v1, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0bOm;->A04(LX/0D1G;J)V

    invoke-static {v3, v8}, LX/0bOz;->A00(LX/0apX;LX/0D1G;)V

    :cond_1
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v2, v7}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    goto :goto_1

    :cond_2
    const-string v0, "CONTACT_AUTOFILL"

    invoke-static {v3, v8, v0}, LX/0bOz;->A03(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v8, v5, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v3, v8}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    const-string v1, "JS_SAVE_AUTOFILL_DATA"

    iget-object v0, v5, LX/0bUm;->A02:LX/0Yq1;

    invoke-virtual {v0, v1}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v0

    invoke-virtual {v0}, LX/0YpE;->A00()LX/0YKo;

    move-result-object v1

    iget-object v0, v5, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v0, v1}, LX/0bcE;->A02(LX/0D1G;LX/0YKo;)V

    iget-object v9, v8, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v9, LX/0bVl;->A04:LX/0aWJ;

    iget-object v2, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v2, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    :goto_2
    iget-object v10, v5, LX/0bUm;->A02:LX/0Yq1;

    const-string v2, "FORM_COMPLETION"

    invoke-virtual {v10, v2}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v11

    iput-wide v0, v11, LX/0YpE;->A01:J

    iget v0, v5, LX/0bUm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0bUm;->A00:I

    iput v0, v11, LX/0YpE;->A00:I

    iget-object v0, v9, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0YpE;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0YpE;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0ZDi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YpE;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0ZDi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YpE;->A0D:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v10

    const-string v2, "JSONObjectTransform"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get autofill tag"

    invoke-static {v2, v10, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v11, LX/0YpE;->A0E:Ljava/lang/String;

    invoke-static {v8, v11}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    iget-object v1, v5, LX/0bUm;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v0, v5, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "saveAutofillData"

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    invoke-static {v8}, LX/0auu;->A01(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v8, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_5
    iget-object v11, v8, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0bcz;->A08(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bcx;->A09(LX/0Yxt;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v16

    sget-object v18, LX/0WXa;->A03:LX/0WXa;

    new-instance v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-direct/range {v15 .. v24}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0bcz;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    invoke-static {v11, v15, v1}, LX/0bcX;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move-object v12, v11

    check-cast v12, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v12, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZzS;->A0f:LX/06Vx;

    invoke-static {v12, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v15, v1

    :cond_7
    iget-object v0, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v1, LX/0aTZ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v13}, LX/0bcz;->A08(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0ZzS;->A0B:LX/06Vx;

    invoke-static {v12, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing"

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    invoke-static {v13}, LX/0ZBP;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v9, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v2, v0, LX/0aWW;->A0C:Ljava/util/Set;

    iget-object v0, v5, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v8, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v2, v0, LX/0aWW;->A0C:Ljava/util/Set;

    :cond_b
    sget-object v0, LX/0a1C;->A0V:LX/06Vx;

    invoke-static {v12, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v9, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A0E:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOU;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0aOU;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0bcz;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0bcx;->A09(LX/0Yxt;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v16

    new-instance v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct/range {v15 .. v24}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v6, v5}, LX/0bUm;->A02(LX/0P1a;LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3, v15, v8}, LX/0aZV;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    goto :goto_8

    :cond_f
    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_7
    return-void

    :goto_8
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_0
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_4
    iget-object v8, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bUm;

    invoke-static {v6, v8, v1}, LX/0bUm;->A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x0

    iget-object v4, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v6, v4, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v6

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0V:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_54
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    :try_start_5
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v9, :cond_13

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v13, :cond_11

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "value"

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0apU;

    invoke-direct {v0, v11, v2, v1}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_11
    new-instance v2, LX/0aOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0aOU;->A00:Ljava/util/Set;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    :try_start_6
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    :try_start_7
    iget-object v1, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v1, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0bVl;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v4, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0bVl;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_54

    check-cast v6, LX/0H5W;

    sget-object v0, LX/0a1C;->A0G:LX/06Vx;

    invoke-static {v6, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0bbY;->A04(LX/0D1G;)V

    :cond_14
    invoke-static {v4, v3}, LX/0Z1m;->A00(LX/0D1G;Ljava/util/Set;)V

    return-void
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :catch_1
    :try_start_8
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formsCreated message"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    :pswitch_1
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_9
    iget-object v4, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bUm;

    invoke-static {v6, v4, v1}, LX/0bUm;->A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0bUm;->A03:LX/0D1G;

    iget-object v3, v6, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0V:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_54
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v2, 0x0

    :goto_b
    move/from16 v0, v16

    if-ge v2, v0, :cond_54

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    iget-object v0, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v8, v0, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-eqz v14, :cond_19

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v13, :cond_15

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "value"

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0apU;

    invoke-direct {v0, v11, v9, v1}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apU;

    iget-object v0, v1, LX/0apU;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0U:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    new-instance v1, LX/0aOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aOU;->A00:Ljava/util/Set;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    :try_start_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    :try_start_c
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v6, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    :catch_2
    :try_start_d
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formUpdated message"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {v3, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_e
    iget-object v8, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bUm;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v5

    const-string v4, "Unexpected callback handler name: "

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :try_start_f
    invoke-static {v8}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "_AutofillCallbackHandler"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "AutofillSharedJSBridgeProxy"

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    iput v3, v8, LX/0bUm;->A00:I

    iget-object v2, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v4, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v2, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v1, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v4, v0, LX/0aWJ;->A07:Ljava/lang/String;

    :cond_1b
    iget-object v1, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v3}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v1, LX/0D1G;->A0F:LX/0aYg;

    const v4, 0x2e101f6c

    invoke-virtual {v5, v4, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "injection_stage"

    const-string v0, "js_bundle_initialized"

    invoke-virtual {v5, v2, v1, v0, v4}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v2, v4, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    :cond_1c
    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    move-object/from16 v23, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v21

    const-string v10, "jsExperimentName"

    const-string v1, "set_autofill_notify_focus_event_enabled"

    move-object/from16 v0, v21

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v6, "jsExperimentValue"

    invoke-virtual {v0, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v20

    const-string v1, "set_autofill_contact_dropdowns_enabled"

    move-object/from16 v0, v20

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v19

    const-string v1, "notify_android_for_form_submission"

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    const-string v1, "enable_proactive_prompts_scroll"

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const-string v1, "proactive_prompts_helium_scroll_delay_ms"

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82049300a50b39L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const-string v0, "enable_billing_autofill"

    invoke-virtual {v15, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v3}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v15, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, "enable_granular_tel_detection"

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v5, v4, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0K:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZuW;->A00:LX/06Vx;

    invoke-static {v5, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v1, v0, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne v1, v0, :cond_1e

    :cond_1d
    :goto_e
    invoke-static {v6, v14, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "avoid_autofill_honeypot"

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A03:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "check_in_layout_viewport"

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A05:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "check_visibility"

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A07:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "check_opacity"

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A06:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "enable_prompting_after_accept_using_soft_keyboard"

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "enable_autofill_js_form_element_detection"

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v12, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "enable_autofill_js_expiry_date_format_detection"

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A07:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "enable_autofill_js_phone_format_detection"

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bUm;->A03:LX/0D1G;

    iget-object v8, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0a1C;->A08:LX/06Vx;

    invoke-static {v8, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "enable_prompt_prefilled_fields_using_soft_keyboard"

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v6, v20

    move-object/from16 v0, v19

    invoke-static {v9, v6, v0, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v6, v18

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v5, v4, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v15, v14, v3, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v2, v1, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "jsExperiments"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/0BTa;->A0b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/0Z1z;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_e

    :goto_f
    return-void
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_3
    :try_start_10
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing initializeCallbackHandler call"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    :pswitch_3
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_11
    iget-object v3, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bUm;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v4, v3, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v5}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fieldNameScenario"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FILL_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "EDIT_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "Notify focus out event action is not supported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/0aWL;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v6, v0, v7, v4, v3}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    return-void
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    :pswitch_4
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_12
    iget-object v7, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bUm;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v8, "autofillAppliedStatuses"

    invoke-static {v7}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "autofillType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v7, LX/0bUm;->A03:LX/0D1G;

    iget-object v6, v5, LX/0D1G;->A0G:LX/0bVl;

    if-eqz v14, :cond_20

    iget-object v0, v6, LX/0bVl;->A0A:LX/0bKz;

    iget-object v4, v0, LX/0bKz;->A01:LX/0apX;

    :goto_10
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "DETECTION_SOURCE"

    const-string v0, "jsSdk"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_20
    iget-object v0, v6, LX/0bVl;->A08:LX/0aV1;

    iget-object v4, v0, LX/0aV1;->A00:LX/0apX;

    goto :goto_10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    :goto_11
    :try_start_13
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v12, :cond_22

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "autoCompleteTag"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autofillStatus"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phoneFormat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_21

    iget-object v2, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A08:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "phone_format"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_12
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :catch_4
    :try_start_14
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing autofillAppliedStatusesV2 call"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0au1;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0bUm;->A02:LX/0Yq1;

    invoke-virtual {v0, v3}, LX/0Yq1;->A02(Ljava/util/Map;)V

    if-eqz v14, :cond_23

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    iget-object v0, v6, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v0, LX/0bKz;->A08:Ljava/lang/String;

    :goto_14
    invoke-static {v4, v5, v0}, LX/0au1;->A01(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    return-void
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    :pswitch_5
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_15
    iget-object v2, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUm;

    invoke-static {v6, v2, v1}, LX/0bUm;->A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V

    iget-object v5, v2, LX/0bUm;->A03:LX/0D1G;

    const/4 v0, 0x2

    new-instance v1, LX/0d6E;

    invoke-direct {v1, v0}, LX/0d6E;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v1, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0ZDf;->A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_24

    invoke-virtual {v5}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0bcz;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bBB;->A03(LX/0D1G;Ljava/util/Map;)V

    :cond_24
    sget-object v1, LX/0Wj4;->A05:LX/0Wj4;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v8, v0}, LX/0ZDf;->A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0apX;

    invoke-direct {v7, v1, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v7, v5}, LX/0bOz;->A01(LX/0apX;LX/0D1G;)V

    invoke-static {v7, v5}, LX/0bOz;->A02(LX/0apX;LX/0D1G;)V

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0a1C;->A0j:LX/06Vx;

    invoke-static {v8, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0bOm;->A04(LX/0D1G;J)V

    invoke-static {v7, v5}, LX/0bOz;->A00(LX/0apX;LX/0D1G;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    :cond_25
    :try_start_16
    invoke-static {v2}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v6, v2}, LX/0bUm;->A02(LX/0P1a;LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v7, v5}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    invoke-static {v5}, LX/0abX;->A00(LX/0D1G;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v0

    iget-boolean v3, v0, LX/0aPV;->A01:Z

    if-nez v3, :cond_28

    iget-object v2, v0, LX/0aPV;->A00:Ljava/lang/Integer;

    move-object v1, v2

    if-nez v2, :cond_26

    move-object v1, v4

    :cond_26
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    if-nez v2, :cond_27

    move-object v2, v4

    :cond_27
    invoke-static {v7, v5, v2}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    :cond_28
    invoke-static {v5}, LX/0bOl;->A03(LX/0D1G;)V

    if-nez v3, :cond_54

    invoke-static {v7, v5}, LX/0bOl;->A04(LX/0apX;LX/0D1G;)Z

    return-void
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    :try_start_17
    move-exception v0

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    :pswitch_6
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_18
    iget-object v0, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUm;

    invoke-static {v6, v0, v1}, LX/0bUm;->A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V

    return-void
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    :pswitch_7
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_19
    iget-object v3, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bUm;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v5, v3, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "nextContactFieldId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isPopulated"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_29

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    iget-object v1, v5, LX/0D1G;->A0T:LX/0E56;

    if-eqz v1, :cond_54

    iget-object v0, v5, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_54

    check-cast v0, LX/0Bqc;

    iget-object v8, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v8, :cond_54

    invoke-static {v1}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E56;

    iget-object v4, v6, LX/0E56;->A09:[Ljava/lang/String;

    if-eqz v4, :cond_2a

    array-length v3, v4

    const/4 v2, 0x0

    goto :goto_15

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    :goto_15
    if-ge v2, v3, :cond_2a

    aget-object v1, v4, v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZAW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, v6, LX/0E56;->A01:I

    invoke-interface {v8, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->scrollToElement(I)Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_2c
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_17

    :goto_16
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_17
    sget-object v0, LX/0Wj4;->A09:LX/0Wj4;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0apX;

    invoke-direct {v4, v0, v3}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v3, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const-string v2, "proactive_prompts_scroll_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    goto :goto_18

    :cond_2d
    const-string v0, "scroll_to_last_filled_contact"

    goto :goto_19

    :cond_2e
    const-string v0, "scroll_to_first_unfilled_contact"

    goto :goto_19

    :goto_18
    const-string v0, "scroll_to_payment"

    :goto_19
    invoke-virtual {v3, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v5, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    :pswitch_8
    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1a
    iget-object v9, v2, LX/0D4C;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bUm;

    invoke-static {v6, v9, v1}, LX/0bUm;->A00(LX/0P1a;LX/0bUm;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v18, 0x0

    if-nez p1, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-interface {v6}, LX/0P1a;->Dzm()LX/0983;

    move-result-object v2

    if-nez v2, :cond_30

    move-object/from16 v2, v18

    goto :goto_1b

    :goto_1a
    iget-object v2, v9, LX/0bUm;->A04:LX/0983;

    :cond_30
    :goto_1b
    const-string v12, "eventType"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v9, LX/0bUm;->A03:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v0, v0, LX/0aYV;->A0I:Z

    if-eqz v0, :cond_32

    if-eqz v2, :cond_32

    const-string v1, "focusin"

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "click"

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    invoke-static {v8}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "selectedFieldId"

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v1, 0x3

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    invoke-static {v9}, LX/0bUm;->A03(LX/0bUm;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v4, v5, LX/0D1G;->A0G:LX/0bVl;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0bdM;->A0M(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v32

    invoke-static {v0, v10}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    return-void

    :cond_33
    const-string v1, "JS_REQUEST_AUTOFILL"

    iget-object v0, v9, LX/0bUm;->A02:LX/0Yq1;

    invoke-virtual {v0, v1}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v0

    invoke-virtual {v0}, LX/0YpE;->A00()LX/0YKo;

    move-result-object v1

    iget-object v0, v9, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v0, v1}, LX/0bcE;->A02(LX/0D1G;LX/0YKo;)V

    iget-object v0, v5, LX/0D1G;->A0F:LX/0aYg;

    move-object/from16 v34, v0

    const v2, 0x2e10147b    # 3.276E-11f

    invoke-virtual {v0, v2, v7}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v1

    iget-object v11, v9, LX/0bUm;->A01:Landroid/content/Intent;

    if-eqz v11, :cond_34

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v11, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_34

    iget-object v0, v9, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v11

    const-string v0, "requestAutofill"

    invoke-static {v11, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    :cond_34
    :try_start_1b
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1c
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    :catch_5
    :try_start_1c
    move-exception v14

    const-string v13, "JSONObjectTransform"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to get autofill tag"

    invoke-static {v13, v14, v0, v11}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v31, 0x0

    :goto_1c
    invoke-static/range {v31 .. v31}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v13, "PAYMENT_AUTOFILL"

    :goto_1d
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v11, v13, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_35

    const-string v0, "selectedFieldValue"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    move-object/from16 v11, v31

    move-object/from16 v0, v33

    invoke-static {v5, v11, v0}, LX/0bcJ;->A05(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v11, v9, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v11}, LX/0auu;->A01(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0aZc;->A01(LX/0D1G;Ljava/lang/Integer;)V

    iget-object v5, v11, LX/0D1G;->A0F:LX/0aYg;

    const-string v4, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v5, v1, v4, v0, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v2, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    sget-object v0, LX/0Wj4;->A02:LX/0Wj4;

    new-instance v2, LX/0apX;

    invoke-direct {v2, v0, v3}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    const-string v1, "CONTACT_AUTOFILL"

    invoke-static {v2, v11, v1}, LX/0bOz;->A04(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v2, v11, v1}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v2, v11, v0, v1}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    const-string v13, "CONTACT_AUTOFILL"

    goto :goto_1d

    :goto_1e
    return-void

    :cond_37
    if-eqz v1, :cond_38

    goto :goto_1f

    :cond_38
    const/16 v30, 0x0

    goto :goto_20

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_20
    iget-object v0, v4, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_39

    const-string v29, ""
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    :cond_39
    :try_start_1d
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_21
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    :catch_6
    move-object/from16 v28, v18

    :goto_21
    :try_start_1e
    invoke-static {v8}, LX/0ZBP;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v27
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    :try_start_1f
    const-string v0, "allFields"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v13, :cond_3a

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_3a
    invoke-static {v14}, LX/018D;->A0I(Ljava/util/List;)V

    new-instance v26, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v26

    invoke-direct {v0, v14}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_23
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    :catch_7
    move-object/from16 v26, v18

    :goto_23
    :try_start_20
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_24
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    :catch_8
    move-object/from16 v25, v18

    :goto_24
    :try_start_21
    invoke-static {v8}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v24

    const/16 v23, 0x0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f

    :try_start_22
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    :goto_25
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, v20

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/4 v13, 0x0

    :goto_26
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_3c

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v11, "uid"

    move-object/from16 v0, v18

    invoke-virtual {v14, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "value"

    move-object/from16 v11, v18

    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_3b

    invoke-virtual {v12, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_3c
    move-object/from16 v11, v22

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    :catch_9
    :try_start_23
    move-exception v13

    const-string v12, "RequestAutofillJSBridgeCall"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to parseTagToIdsAndValueMap"

    invoke-static {v12, v13, v0, v11}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v22, v18

    :cond_3d
    iget-object v11, v5, LX/0D1G;->A0C:LX/0Yxt;

    move-object v0, v11

    check-cast v0, LX/0H5W;

    sget-object v12, LX/0ZzS;->A0N:LX/06Vx;

    invoke-static {v0, v12, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3e
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :try_start_24
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v13

    new-instance v0, LX/0ovx;

    invoke-direct {v0, v14, v7}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v23

    goto :goto_27
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    :catch_a
    move-object/from16 v23, v18

    :cond_3e
    :goto_27
    :try_start_25
    move-object/from16 v21, v11

    check-cast v21, LX/0H5W;

    move-object/from16 v0, v21

    invoke-static {v0, v12, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v20, v18

    goto :goto_2a
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_f

    :cond_3f
    :try_start_26
    const-string v0, "autofillFields"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v17

    invoke-static/range {v17 .. v17}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v13, 0x0

    :goto_28
    move/from16 v0, v17

    if-ge v13, v0, :cond_40

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_40
    invoke-static/range {v16 .. v16}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v13}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v13

    new-instance v0, LX/0ovx;

    invoke-direct {v0, v14, v10}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_f

    :catch_b
    move-object/from16 v20, v18

    :cond_41
    :goto_2a
    :try_start_27
    const-string v13, "selectedUid"

    move-object/from16 v0, v21

    invoke-static {v0, v12, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_42
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f

    :try_start_28
    const-string v0, "selectedFieldIdAndValue"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_2b
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f

    :catch_c
    move-object/from16 v19, v18

    :cond_42
    :goto_2b
    :try_start_29
    const-string v0, "eventTrigger"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f

    :catch_d
    :try_start_2a
    const-string v0, "selectedFormId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    :catch_e
    :try_start_2b
    iget-object v13, v5, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    invoke-static {v13, v7, v11}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {v13, v0}, [LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_43
    :goto_2c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bVl;

    iget-object v12, v14, LX/0bVl;->A05:LX/0aWW;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0aWW;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0aWW;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0aWW;->A08:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0aWW;->A09:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0aWW;->A06:Ljava/lang/String;

    sget-object v15, LX/0a1C;->A0V:LX/06Vx;

    move-object/from16 v0, v21

    invoke-static {v0, v15, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11, v7}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v14, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    iget-object v0, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-nez v0, :cond_44

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_44
    invoke-static {v0, v15}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2d

    :cond_45
    if-eqz v18, :cond_43

    iget-object v14, v14, LX/0bVl;->A0D:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    if-eqz v0, :cond_43

    iget-object v15, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-eqz v15, :cond_43

    :cond_46
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_47
    invoke-static {v14}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/0aWW;->A0H:Ljava/util/Set;

    iput-object v15, v12, LX/0aWW;->A0I:Ljava/util/Set;

    iput-object v0, v12, LX/0aWW;->A0B:Ljava/util/Set;

    iput-object v15, v12, LX/0aWW;->A0D:Ljava/util/Set;

    goto/16 :goto_2c

    :cond_48
    move-object/from16 v0, v27

    iput-object v0, v12, LX/0aWW;->A0H:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0aWW;->A0I:Ljava/util/Set;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0aWW;->A0B:Ljava/util/Set;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0aWW;->A0D:Ljava/util/Set;

    goto/16 :goto_2c

    :cond_49
    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v14

    const-string v0, "callbackID"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "requestAutoFill"

    iget-object v8, v13, LX/0bVl;->A02:LX/0aTY;

    iput-object v12, v8, LX/0aTY;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0aTY;->A00:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0aTY;->A02:Ljava/lang/String;

    if-eqz v14, :cond_4a

    iget-object v8, v14, LX/0bVl;->A02:LX/0aTY;

    iput-object v12, v8, LX/0aTY;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0aTY;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0aTY;->A02:Ljava/lang/String;

    :cond_4a
    iget-object v12, v9, LX/0bUm;->A03:LX/0D1G;

    iget-object v8, v12, LX/0D1G;->A0G:LX/0bVl;

    iget-object v11, v12, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v11, v8, v3}, LX/0bdM;->A0F(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v14, v8, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v14, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_4d

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v14, LX/0aWJ;->A04:Ljava/lang/Long;

    iget-object v0, v9, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v12, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v13, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    :cond_4b
    sget-object v0, LX/0Wj4;->A02:LX/0Wj4;

    new-instance v14, LX/0apX;

    invoke-direct {v14, v0, v3}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v13, v9, LX/0bUm;->A02:LX/0Yq1;

    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-virtual {v13, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v13

    iget-object v0, v8, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v0, v13, LX/0YpE;->A07:Ljava/lang/String;

    invoke-static {v14, v8}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0YpE;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0bdM;->A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0YpE;->A0D:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0YpE;->A0E:Ljava/lang/String;

    iget-object v0, v8, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0YpE;->A06:Ljava/lang/String;

    const-string v8, "CONTACT_AUTOFILL"

    const-string v0, "selected_field_type"

    invoke-virtual {v13, v0, v8}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    invoke-static {v12}, LX/0aZc;->A00(LX/0D1G;)V

    iget-object v0, v12, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz v0, :cond_4c

    invoke-static {v12, v0}, LX/0aZU;->A01(LX/0D1G;LX/0tAZ;)V

    :cond_4c
    check-cast v11, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v11, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    :cond_4d
    move-object/from16 v8, v32

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0a1C;->A0i:LX/06Vx;

    invoke-static {v8, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v4, LX/0bVl;->A05:LX/0aWW;

    iget-object v8, v0, LX/0aWW;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4f

    const-string v0, "focus"

    invoke-static {v8, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_4f

    iget-object v0, v4, LX/0bVl;->A08:LX/0aV1;

    iget-boolean v0, v0, LX/0aV1;->A05:Z

    if-nez v0, :cond_4f

    :cond_4e
    const/4 v3, 0x2

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2, v3}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    goto :goto_32

    :cond_4f
    iget-object v0, v4, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v10, v0, LX/0aV1;->A05:Z

    iget-object v0, v9, LX/0bUm;->A04:LX/0983;

    invoke-virtual {v5, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v10, v0, LX/0aV1;->A05:Z

    :cond_50
    invoke-static {v6, v9}, LX/0bUm;->A02(LX/0P1a;LX/0bUm;)Z

    move-result v10

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v8, v0, LX/0Yp7;->A0E:Z

    if-eqz v8, :cond_52

    const-string v6, "focus"

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v6, "focusin"

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    sget-object v6, LX/0Wj4;->A03:LX/0Wj4;

    goto :goto_2f

    :cond_52
    sget-object v6, LX/0Wj4;->A02:LX/0Wj4;

    :goto_2f
    if-eqz v10, :cond_4e

    invoke-static {v6, v8}, LX/0ZEM;->A00(LX/0Wj4;Z)Z

    move-result v0

    if-nez v0, :cond_53

    move-object/from16 v0, v32

    invoke-static {v0, v4, v3}, LX/0bdM;->A0F(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v3, v5, LX/0D1G;->A0L:LX/0ebb;

    new-instance v2, LX/0ceL;

    move/from16 v0, v30

    invoke-direct {v2, v9, v6, v0}, LX/0ceL;-><init>(LX/0bUm;LX/0Wj4;I)V

    new-instance v1, LX/0VHG;

    invoke-direct {v1, v2, v3, v7}, LX/0VHG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v7, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    goto :goto_30

    :cond_53
    invoke-static/range {v31 .. v31}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v32

    invoke-static {v0, v7}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v3, 0x2

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2, v3}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    new-instance v0, LX/0hjp;

    invoke-direct {v0, v9}, LX/0hjp;-><init>(LX/0bUm;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_31

    :goto_30
    return-void

    :goto_31
    return-void
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f

    :catch_f
    :cond_54
    :goto_32
    return-void

    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
