.class public abstract LX/0aZZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Yxt;LX/0aWL;LX/0Yp7;LX/0aVX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aOX;LX/0bVl;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 32

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p7

    invoke-static {v0, v8, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v9, p6

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "action"

    const/4 v2, 0x7

    move-object/from16 v6, p9

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    iget-object v10, v2, LX/0aWL;->A0A:Ljava/util/Map;

    if-nez v10, :cond_0

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "locale"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static/range {p0 .. p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x346

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v13}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v10, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v4, 0x1c

    new-array v10, v4, [LX/017L;

    const-string v4, "BrowserLiteIntent.IAB_AUTOFILL_INTERACTION"

    invoke-static {v12, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v4, "user_action"

    move-object/from16 v12, p8

    invoke-static {v4, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v4, "type"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-object v4, v9, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "payment_credential_ids"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    iget-boolean v4, v2, LX/0aWL;->A0B:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v4, "with_ads_disclosure"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    iget-object v4, v2, LX/0aWL;->A03:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "form_completion_duration"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v4, v2, LX/0aWL;->A02:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "event_times"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    iget-object v4, v2, LX/0aWL;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x3ad

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget-object v4, v2, LX/0aWL;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "index"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-static {v7}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "enhanced_regex_new_fields_metadata"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-object v6, v5, LX/0aVX;->A05:LX/0XFn;

    sget-object v4, LX/0XFn;->A04:LX/0XFn;

    if-ne v6, v4, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_payment_opt_in"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/4 v6, 0x0

    iget-object v5, v5, LX/0aVX;->A03:LX/0XFn;

    if-ne v5, v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_contact_opt_in"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v5, "ad_id"

    iget-object v4, v1, LX/0Yp7;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    iget-object v5, v1, LX/0Yp7;->A06:Ljava/lang/String;

    const-string v4, "iab_session_id"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v5, "iab_checkout_model_id"

    iget-object v4, v1, LX/0Yp7;->A0G:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v4, "iab_navigation_id"

    iget-object v1, v1, LX/0Yp7;->A0H:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v5, "selected_field_tag"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0bdM;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    iget-object v4, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v5, v4, LX/0aSU;->A02:Ljava/lang/String;

    const-string v4, "current_url"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    if-eqz p5, :cond_3

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v3, :cond_3

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_4

    iget-object v4, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v4, v4, LX/0aV1;->A00:LX/0apX;

    iget-object v4, v4, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v4, v4, LX/0aWJ;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v4, v4, LX/0aWJ;->A07:Ljava/lang/String;

    :goto_0
    const-string v5, "form_session_id"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    invoke-static {v11}, LX/0abV;->A01(LX/0Yxt;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "experiments"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    iget-object v4, v9, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "credit_card_nux"

    :goto_1
    const-string v5, "user_credentials_status"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    sget-object v4, LX/03d4;->A02:LX/06G8;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "has_helium"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p5

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v3, :cond_a

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_9

    iget-object v4, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v4, v4, LX/0aV1;->A00:LX/0apX;

    invoke-static {v4, v0}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-static {v4}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "all_fields"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p6

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v3, :cond_8

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_7

    iget-object v1, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, v1, LX/0aV1;->A00:LX/0apX;

    iget-object v1, v1, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0bdM;->A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_fields"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p7

    const-string v1, "available_fields"

    iget-object v0, v2, LX/0aWL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p8

    const-string v1, "origin_host"

    iget-object v0, v2, LX/0aWL;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p9

    filled-new-array/range {v15 .. v41}, [LX/017L;

    move-result-object v0

    const/16 v4, 0x1b

    invoke-static {v0, v3, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "prompt_autofill_type"

    iget-object v0, v2, LX/0aWL;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_7
    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0C:Ljava/util/Set;

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v4, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v4, v4, LX/0aWW;->A0C:Ljava/util/Set;

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v4, v4, LX/0aWW;->A0A:Ljava/util/Set;

    goto/16 :goto_2

    :cond_b
    const-string v4, "credit_card_pux"

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0BTa;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    return-object v2
.end method

.method public static final A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;
    .locals 4

    invoke-static {p1, p0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "used_logger_v2"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "family_device_id"

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
