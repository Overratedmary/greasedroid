.class public abstract LX/0atv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;
    .locals 21

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0D1G;->A0G:LX/0bVl;

    iget-object v8, v13, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v8, v9}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iget-object v2, v0, LX/0Wou;->A00:Ljava/lang/String;

    iget-object v7, v13, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v7, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v6, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0YpE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0YpE;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A08:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A07:Ljava/lang/String;

    invoke-static {v13, v10}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A0A:Ljava/lang/String;

    sget-object v3, LX/0Wj4;->A0A:LX/0Wj4;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v3, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v0, v9}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v4, v7, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v8, v0, v4}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0YpE;->A0F:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0bdM;->A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/0abV;->A01(LX/0Yxt;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZDj;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YpE;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0Yp7;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Yp7;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "is_bloks_screen"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v9, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A0A:Ljava/util/Set;

    :cond_0
    sget-object v0, LX/0ZzL;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_name_on_payment_form"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v9, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A0A:Ljava/util/Set;

    :cond_1
    const-string v0, "postal-code"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_zip_code_on_payment_form"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string p1, "credit_card_nux"

    const-string p0, "credit_card_pux"

    const-string v20, "FIRST_FORM_INTERACTION"

    const-string v16, "PROMPTED_ADD_NEW_CARD"

    const-string v14, "PROMPTED_SAVE"

    const-string v1, "PROMPTED_AUTOFILL"

    const v0, -0x6cbe70c7

    if-eq v2, v0, :cond_c

    const v0, -0x680d81d7

    if-eq v2, v0, :cond_b

    const v0, -0x418f1492

    if-eq v2, v0, :cond_8

    const v0, -0x89e473a

    if-ne v2, v0, :cond_3

    move-object/from16 v0, v20

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_9

    :cond_3
    :goto_3
    const-string v19, "DECLINED_AUTOFILL"

    const-string v15, "ACCEPTED_AUTOFILL"

    sparse-switch v2, :sswitch_data_0

    :cond_4
    :goto_4
    const-string v18, "NO_PROMPTED_AUTOFILL"

    sparse-switch v2, :sswitch_data_1

    :cond_5
    :goto_5
    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v14, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v14, v14, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v0}, LX/0bcr;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :sswitch_0
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v0, LX/0bKz;->A0F:Ljava/util/Map;

    goto :goto_8

    :sswitch_1
    const-string v0, "NO_PROMPTED_SAVE"

    goto :goto_7

    :sswitch_2
    const-string v0, "AUTOFILL_ALL_NAVIGATION"

    goto :goto_7

    :sswitch_3
    const-string v0, "AUTOFILL_IAB_CLOSE"

    goto :goto_7

    :sswitch_4
    const-string v0, "AUTOFILL_IAB_PAUSE"

    :goto_7
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v0, v0, LX/0aUZ;->A02:Ljava/util/Map;

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :sswitch_5
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_6
    const-string v14, "ACCEPTED_SAVE"

    goto :goto_9

    :sswitch_7
    const-string v14, "DECLINED_SAVE"

    goto :goto_9

    :sswitch_8
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_9
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_a
    const-string v14, "DECLINED_ADD_NEW_CARD"

    goto :goto_9

    :sswitch_b
    const-string v14, "ACCEPTED_ADD_NEW_CARD"

    :goto_9
    :sswitch_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_d
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    iget v0, v6, LX/0Yp7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "DECLINED_AUTOFILL_COUNT"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_num_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_csc_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_exp_month_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_exp_year_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bdM;->A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "cc_exp_from_ml_regex_used"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Yp7;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "presented_end_of_session"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_a

    move-object/from16 v15, p1

    :cond_a
    const-string v0, "meta_pay_account_payment_method_status"

    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :try_start_1
    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0UHf;

    invoke-direct {v0}, LX/0UHf;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v14, v9, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "saved_credentials_availability"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v14

    iget-object v9, v13, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "unable to log saved credentials availability:\n "

    invoke-static {v0, v14}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_f
    :goto_b
    const/4 v9, 0x1

    const v0, -0x78465eb6

    if-eq v2, v0, :cond_1b

    const v0, -0x49d3935d

    if-eq v2, v0, :cond_1c

    const v0, -0x418f1492

    if-eq v2, v0, :cond_1a

    const v0, -0x89e473a

    if-ne v2, v0, :cond_13

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_19

    invoke-virtual {v8, v11}, LX/0Yxt;->A09(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAS_PASSKEY_CONTENT"

    :goto_d
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object v1, v8

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v1, v0, v11}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v7, LX/0ayj;->A06:LX/0aVX;

    iget-object v0, v2, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v0, LX/0YMf;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v0, LX/0YMf;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_e
    if-eqz v12, :cond_13

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0k:LX/06Vx;

    invoke-static {v8, v0, v11}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    invoke-static {v0}, LX/0bb8;->A02(LX/0YBq;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v0, v7, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v0}, LX/0ZDe;->A00(LX/0aOW;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "suppress_strategy"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_14
    iput-object v3, v5, LX/0YpE;->A0I:Ljava/util/Map;

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 p1, p0

    :cond_15
    move-object/from16 v0, p1

    iput-object v0, v5, LX/0YpE;->A0H:Ljava/lang/String;

    iget-object v3, v7, LX/0ayj;->A06:LX/0aVX;

    const/4 v2, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aVX;->A03:LX/0XFn;

    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    if-ne v0, v1, :cond_16

    const/4 v2, 0x1

    :cond_16
    iput-boolean v2, v5, LX/0YpE;->A0K:Z

    iget-object v0, v3, LX/0aVX;->A05:LX/0XFn;

    if-eq v0, v1, :cond_17

    const/4 v9, 0x0

    :cond_17
    iput-boolean v9, v5, LX/0YpE;->A0L:Z

    iget-object v0, v6, LX/0Yp7;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0YpE;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Yp7;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v5, v0, v1}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_18

    iput-object v0, v5, LX/0YpE;->A0F:Ljava/lang/String;

    :cond_18
    return-object v5

    :cond_19
    invoke-virtual {v8}, LX/0Yxt;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_preselected_checkbox_for_passkey_creation"

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_1c
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_13

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x78465eb6 -> :sswitch_5
        -0x76d86ceb -> :sswitch_6
        -0x6cbe70c7 -> :sswitch_c
        -0x6b100d12 -> :sswitch_7
        -0x680d81d7 -> :sswitch_8
        -0x49d3935d -> :sswitch_d
        -0x418f1492 -> :sswitch_9
        0x56f05cde -> :sswitch_a
        0x7ff4e605 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4488af90 -> :sswitch_0
        -0x26493ac5 -> :sswitch_1
        -0x17c57c41 -> :sswitch_2
        0x4ae47336 -> :sswitch_3
        0x4b96bb34 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const-string v3, "SHOW_"

    const/4 v4, 0x0

    invoke-static {p2, v3, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "_DIALOG"

    invoke-static {p2, v2, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OPT_IN"

    invoke-static {p2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "SUPPRESSED_SAVE"

    :goto_0
    const-string v1, "suppress_strategy_type"

    const-string v0, "SuppressAndDeferToClose"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v3, v4}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v1

    iget-object v0, p0, LX/0Wnf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YpE;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YpE;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YpE;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    invoke-static {p2, v3, v1, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUPPRESSED_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(LX/0D1G;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bVl;

    iget-object v0, v2, LX/0bVl;->A04:LX/0aWJ;

    iget-object v1, v0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, v4}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v1, p0, v2, v0, p1}, LX/0bB3;->A00(LX/0b7l;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v2, v0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1, v2, v1, v4}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, p1}, LX/0bB3;->A00(LX/0b7l;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
